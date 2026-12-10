# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s logarithmic integer-series conjecture for arithmetic subsequences (OEIS A167540)

## Original statement

    Let $K$ be a field of characteristic zero, and let $L\colon\mathbb{N}\to K$ be any sequence indexed from zero. Suppose that every ordinary coefficient of the formal power series
    $$
    \sum_{n\ge 0}\frac{L(n)}{n!}\bigl(\log(1+x)\bigr)^n
    $$
    lies in the image of $\mathbb{Z}$ in $K$. Hanna's conjecture asserts that for every positive integer $m$ and every nonnegative integer $b$, every ordinary coefficient, including the one in degree zero, of
    $$
    \sum_{n\ge 0}\frac{L(mn+b)}{n!}\bigl(\log(1+x)\bigr)^n
    $$
    also lies in the image of $\mathbb{Z}$ in $K$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A167540 (2009). OEIS A167540, COMMENTS, second paragraph, beginning “CONJECTURE: For integers m>0”.

## Definitions and assumptions

    The logarithm is the formal series $\log(1+x)=\sum_{j\ge 1}(-1)^{j-1}x^j/j$, and integrality uses the canonical embedding $\mathbb{Z}\hookrightarrow K$.
