# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Peter Bala’s conjecture on the initial type 1 primes through 101 (OEIS A363411)

## Original statement

    For each nonnegative integer $n$, define the integer coordinates $a(n)$ and $b(n)$ by
    
    $$
    P_n=\prod_{k=0}^{n}(1+k\sqrt{-3})=a(n)+b(n)\sqrt{-3}\in\mathbb Z[\sqrt{-3}].
    $$
    
    The real coordinate $a(n)$ is OEIS A363411. A prime is of type 1 if it divides no term of this sequence. Peter Bala conjectured that the first twelve type 1 primes are the displayed list. Equivalently, for each $p\in\mathbb N$ with $p\le101$,
    
    $$
    \bigl(p\text{ is prime}\ \land\ \forall n\in\mathbb N,\;p\nmid a(n)\bigr)\quad\Longleftrightarrow\quad p\in\{3,11,17,23,29,41,47,53,59,83,89,101\}.
    $$

## Source or original work

    Peter Bala added the type 1 conjecture on June 1, 2023, in OEIS A363411 revision #2. The fixed text is revision #18 of March 27, 2025. Revision #18, the %C paragraphs beginning “Type 1” and “We conjecture that the set of type 1 primes begins”. See %N for the product and %O 0,3 for the offset.

## Definitions and assumptions

    $\mathbb N=\{0,1,2,\ldots\}$. The bound $p\le101$ applies to the prime prefix. The sequence index $n$ ranges over all of $\mathbb N$.
