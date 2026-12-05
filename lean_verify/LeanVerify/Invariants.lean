import LeanVerify.Transitions
namespace LeanVerify
def darkpool_runSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= darkpool_runMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
