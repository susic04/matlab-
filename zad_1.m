%{
Nacrtati grafove funkcija
 i

i s točnošću na dvije decimale
grafički riješiti jednadžbu
y=z
na segmentu [-6, 6]. 
%}
X = -6:0.01:6;
Y = sin(2*X);
Z = log(X+1);
plot(X,Y,X,Z)
legend("Y funkcija", "Z funkcija")