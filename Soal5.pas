program DeretBilangan;
uses crt;

function Fibonacci(n: integer): longint;
var
  i: integer;
  a, b, c: longint;
begin
  a := 1;
  b := 1;

  if n = 1 then
    Fibonacci := a

  else if n = 2 then
    Fibonacci := b

  else
  begin
    for i := 3 to n do
    begin
      c := a + b;

      a := b;
      b := c;
    end;

    Fibonacci := b;
  end;
end;

function DeretB(n: integer): longint;
var
  i: integer;
  hasil: longint;
begin

  hasil := 1;

  for i := 2 to n do
    hasil := hasil * 2;
 
  DeretB := hasil;
end;

function DeretC(n: integer): longint;
begin
  DeretC := n * n;
end;

function DeretD(n: integer): longint;
begin
  DeretD := n * (n + 1);
end;

var
  n, i: integer;

begin
  clrscr;

  write('Masukkan jumlah deret: ');
  readln(n);

  writeln;
  writeln('Deret A (Fibonacci):');

  for i := 1 to n do
    write(Fibonacci(i), ' ');

  writeln;
  writeln;
  writeln('Deret B:');

  for i := 1 to n do
    write(DeretB(i), ' ');

  writeln;
  writeln;
  writeln('Deret C:');

  for i := 1 to n do
    write(DeretC(i), ' ');

  writeln;
  writeln;
  writeln('Deret D:');

  for i := 1 to n do
    write(DeretD(i), ' ');

  writeln;

  readln;

end.