# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s density-one question for close divisors

## Original statement

    For each positive integer $N$, let $A_N$ be the set of integers $1\le n\le N$ for which there exist positive integers $d_1$ and $d_2$ satisfying
    
    $$d_1 \mid n,\qquad d_2 \mid n,\qquad d_1<d_2<2d_1.$$
    
    The proportion of positive integers up to the cutoff that lie in this set tends to one.
    
    $$\lim_{N\to\infty}\frac{\# A_N}{N}=1.$$

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), pp. 221–254. Part I, item 27, opening question on close divisors, printed p. 236 (PDF p. 16). In the following sentence, Erdős reports that he had proved the density exists.

## Definitions and assumptions

    The two divisors may depend on $n$. Each eligible $n$ is counted once, even if it has several qualifying pairs. The limit runs through positive integer cutoffs $N$.
