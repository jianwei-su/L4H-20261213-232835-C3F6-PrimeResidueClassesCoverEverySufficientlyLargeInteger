import Mathlib

def wishpool_target_prop : Prop := (
∀ k : Nat, k ≥ 3 →
  ∃ a : Nat → Nat, ∃ N : Nat, (∀ p : Nat, p.Prime → a p < p) ∧
    ∀ n ≥ N, ∃ p : Nat, ∃ t ≥ k, p.Prime ∧ n = a p + t * p
)
