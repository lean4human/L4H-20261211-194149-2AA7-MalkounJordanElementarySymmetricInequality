import Mathlib

open Matrix
open scoped ComplexOrder BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 0 < n → ∀ (X Y : Matrix (Fin n) (Fin n) ℂ),
    ∀ (hX : X.PosSemidef) (hY : Y.PosSemidef), ∀ (k : ℕ), 1 ≤ k → k ≤ n →
      let hL : (X * Y + Y * X).IsHermitian := by
        simp only [Matrix.IsHermitian, Matrix.conjTranspose_add, Matrix.conjTranspose_mul,
          hX.isHermitian.eq, hY.isHermitian.eq, add_comm]
      let elementarySymmetric (t : Fin n → ℝ) : ℝ :=
        ∑ S ∈ (Finset.univ : Finset (Fin n)).powersetCard k, ∏ i ∈ S, t i
      elementarySymmetric hL.eigenvalues ≤
        elementarySymmetric ((hX.isHermitian.pow 2).add (hY.isHermitian.pow 2)).eigenvalues
