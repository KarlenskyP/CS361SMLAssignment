(* max of 2 numbers *)

(*

fun max(x,y) = if (x>y) then x else y;

max(5,8);

*)

(*

fun fact(n) = if n = 0 then 1 else n*fact(n-1);

fact(13);

*)

(*

fun fib(n) = if n = 0 orelse n = 1 then 1 else fib(n-1) + fib(n-2);

fib(27);

*)

val t = (1, true, (1,2));
(* #5(t); *)

[];

fun length(L) = if L = [] then 0 else 1 + length(tl(L));

length([1,7,5]);

(*Write a function that tests if a list is empty or not. true if empty, false otherwise *)

fun isEmpty(L) =
    if L = nil
    then true
    else false;

(* doubleall *)

(* filter_even - function that keeps only the even numbers in a list *)

fun filter_even(L) =
    if L = []
    then []
    else
        if hd(L) mod 2 = 0
        then hd(L)::filter_even(tl(L))
        else filter_even(tl(L));

(* sum_list - function that sums the elements of a list *)

(* Adds all numbers in a list *)
fun sum_list(L) =
    if L = []
    then 0
    else hd(L) + sum_list(tl(L));


(* Calculates factorial *)
fun fact(0) = 1
  | fact(n) = n * fact(n-1);


(* Counts the number of elements in a list *)
fun length(nil) = 0
  | length(h::t) = 1 + length(t);

fun concat([], L) = L
  | concat(h::t, L) = h::concat(t, L);

//white everything in hight-order function slides and put in my github//


