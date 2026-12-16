import Mathlib

def wishpool_target_prop : Prop :=
  ∃ n : ℕ, {k : ℕ | Squarefree (n + 2 ^ (2 ^ k))}.Infinite
