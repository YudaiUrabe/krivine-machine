(* Reference: Landin1964 *)

module StringMap = Map.Make (String)
module AddrMap = Map.Make (Int)


(* Object Language: Applicative Expressions *)




(* SECD Machine *)
(* SYNTAX of SECD machine *)

(* configuration*)


(* Environment *)


(* store
   is a finite map from address to storable values *)


(* Continuation *)


(* Address *)










(* SEMANTICS of SECD machine *)


(* injection function *)




(* transition relation for the SECD machine:Transform *)
















(* tests *)




(* test1
     eval ((λa.a)(λb.b)) = <λb.b, φ,[1 ↦ (λb.b, φ)], mt>
     cf. Under standard call-by-value evaluation,
   (λa.a)(λb.b) -> (λb.b) *)



(* test2
   suc = λnsz.s(nsz)
   1 = λsz.sz
   suc 1 ->* λsz.s(sz) = 2 *)
   
   
(* test3
   (λx.λy.x) (λz.z) (λw.w) ->*  λz.z
*)


(* check the correctness *)

