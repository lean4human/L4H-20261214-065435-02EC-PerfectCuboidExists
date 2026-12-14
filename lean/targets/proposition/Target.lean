import Mathlib

def wishpool_target_prop : Prop := (
∃ a b c : ℕ+,
  (IsSquare (a ^ 2 + b ^ 2) ∧ IsSquare (a ^ 2 + c ^ 2) ∧
    IsSquare (b ^ 2 + c ^ 2)) ∧
  IsSquare (a ^ 2 + b ^ 2 + c ^ 2)
)
