# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Malkoun’s elementary symmetric inequality for the Jordan product

## Original statement

    Let $n$ be a positive integer, and let $X$ and $Y$ be complex Hermitian positive semidefinite $n\times n$ matrices. Set $L=XY+YX$ and $R=X^2+Y^2$. For a Hermitian matrix $A$, let $\lambda(A)$ be its multiset of real eigenvalues, counted with algebraic multiplicity. Write $e_k$ for the $k$th elementary symmetric polynomial. Is it true that
    
    $$e_k\bigl(\lambda(L)\bigr)\leq e_k\bigl(\lambda(R)\bigr)$$
    
    for every such $n,X,Y$ and every integer $1\leq k\leq n$?

## Source or original work

    Malkoun. Promoting polynomial equalities for nonnegative variables to elementary symmetric polynomial inequalities. MathOverflow, 24 June 2026. First displayed question in the original post, adapted under CC BY-SA 4.0.

## Definitions and assumptions

    $X$ and $Y$ are Hermitian positive semidefinite, so $v^*Xv\geq 0$ and $v^*Yv\geq 0$ for every $v\in\mathbb{C}^n$. On an indexed list $t_1,\ldots,t_n$,
    
    $$e_k(t_1,\ldots,t_n)=\sum_{\substack{S\subseteq\{1,\ldots,n\}\\ |S|=k}}\ \prod_{i\in S}t_i.$$
