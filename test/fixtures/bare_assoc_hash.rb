%
foo(bar: bar)
%
foo(:bar => bar)
-
foo(bar: bar)
%
foo(:"bar" => bar)
-
foo(bar: bar)
%
foo(bar => bar, baz: baz)
-
foo(bar => bar, :baz => baz)
%
foo(bar => bar, "baz": baz)
-
foo(bar => bar, :"baz" => baz)
%
foo(bar: barrrrrrrrrrrrrrrrrrrrrrrrrrrrrr, baz: bazzzzzzzzzzzzzzzzzzzzzzzzzzzzzz)
-
foo(
  bar: barrrrrrrrrrrrrrrrrrrrrrrrrrrrrr,
  baz: bazzzzzzzzzzzzzzzzzzzzzzzzzzzzzz
)
% # >= 3.1.0
foo(bar:, :"baz #{qux}" => 1)
% # >= 3.1.0
foo(bar:, "baz #{qux}": 1)
