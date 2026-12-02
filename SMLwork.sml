(*Slides Review*)
fun gcd(m,n):int = if m=n then n 
else if m>n then gcd(m-n,n) 
else gcd(m,n-m);

gcd(70,140);
gcd(20,43);
gcd(60,16);

(*double all*)

(* filter_even - fucnction that keeps only the even numbers in a list*)
(* fun gcd(L) = if  then else if then else ; *)
fun filter_even(L) = if L = [] then [] 
else if hd(L) mod 2 = 0 then hd(L)::filter_even(tl(L))
else filter_even(tl(L));

(*sum_list - function that sums the elements of a list*)
(*fun sum_list(L) = if L = [] then [] else *)

(*Pattern Matching*)
fun fact(0) = 1
| fact(n) = n * fact(n-1);

fact(3);
fact(6);
fact(0);

fun length(nil) = 0
  | length(h::t) = 1 + length(t);

length([5,4,3,2,1]);
length([]);
length([9, 9]);

fun concat([],L) = L
  | concat(h::t, L) = [h];

concat([5,4,3],[2,1]);
concat([],[625]);
concat([625],[]);

(*  | concat(h::t, L) = ;*)

fun f(x,y) = if x = 0 then nil else [y]::[y]::nil;
f(2,5);
f(6,3);
f(0,0);


fun sum([],L) = L
  | sum(h::t, L) = [h];

datatype 'a BinaryTree = btempty | bt of 'a * 'a BinaryTree * 'a BinaryTree;

val T1 = bt(1,btempty, btempty);

val T2 = bt(2, bt(3, btempty, btempty), bt(4, btempty, btempty));
