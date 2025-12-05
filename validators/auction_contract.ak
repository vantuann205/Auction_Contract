// use aiken/collection/list
use aiken/crypto.{VerificationKeyHash}
use cardano/transaction.{OutputReference, Transaction}

pub type Datum {
  owner: VerificationKeyHash,
}

validator auction_contract {
  spend(_datum: Option<Datum>, _redeemer: Data, _input: OutputReference, _self: Transaction) {
    True
  }
}