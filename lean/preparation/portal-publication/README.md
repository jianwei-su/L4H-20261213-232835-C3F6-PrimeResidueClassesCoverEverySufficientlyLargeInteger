# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 279 on covering sufficiently large integers with prime moduli

## Original statement

    For every integer $k\ge 3$, can one choose a residue $a_p$ for each prime $p$ so that every sufficiently large positive integer $n$ has a representation
    
    $$n=a_p+tp$$
    
    for some prime $p$ and some integer $t\ge k$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), section 3, printed page 29.

## Definitions and assumptions

    For each prime $p$, use the representative $0\le a_p<p$. Once $k$ is fixed, use the same family of residues for all sufficiently large $n$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Erdős and Graham (1980), section 3, printed page 29, first paragraph, question about all thresholds with prime moduli.

Paul Erdős and Ronald L. Graham posed the question in their 1980 monograph. Wanfang Chen gives the affirmative answer in Theorem 1.1 of his 2026 manuscript and provides an unconditional Lean proof. The manuscript credits GPT-5.6-sol with generating its mathematical argument. The Formal Conjectures Authors formalized the statement.

Previous manuscript commit: `8af7ce9227ac5b26217597882841583dcb366f02`

## 中文题名

Erdős 第 279 题：用素数模数的剩余类覆盖充分大的整数

## 中文题面

对每个整数 $k\ge 3$，能否为每个素数 $p$ 选定一个剩余 $a_p$，使每个充分大的正整数 $n$ 都可写成

$$n=a_p+tp$$

其中 $p$ 是某个素数，$t$ 是满足 $t\ge k$ 的整数？

## 中文假设

每个素数 $p$ 的剩余都取标准代表元 $0\le a_p<p$。固定 $k$ 后，所有充分大的 $n$ 共用同一组剩余。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的旧问题、新问题及结果》（1980 年），第 3 节，印本第 29 页。
