
%{
Nacrtati grafove funkcija
Na segmentu [-2, 2] s točnošću na dvije decimale
odrediti područje na kojem vrijedi nejednakost
z<q<y. 
%}
x = -2:0.01:2
y = 5*sin(2*x)
z = -3*x.^2 - x + 3
q = 3*x.^2 - x + 1

% z < q < y


plot(x,y,x,z,x,q)

legend('sinus funkcija','z funkcija', 'q funkcija')

grid on
