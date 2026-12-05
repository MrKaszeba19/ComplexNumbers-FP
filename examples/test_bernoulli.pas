program NAME;

uses Complex//, Math
;

var
    i : LongInt;
    s : ComplexType;
begin
    writeln('Bernoulli');
    for i := 0 to 100 do
    begin
        write(i, #9);
        //writeln(AnsiString(bernoulli_num(i)));
        writeln(AnsiString(bernoulli_num(i)));
    end;
end.