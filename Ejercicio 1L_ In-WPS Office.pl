
% --- Ejercicio 1: Invertir una Lista ---

% Caso base: la lista vacía se invierte en otra lista vacía
invertir([], []).

% Caso recursivo: se invierte la cola y se agrega la cabeza al final
invertir([Cabeza|Cola], ListaInvertida) :-
    invertir(Cola, ColaInvertida),
    append(ColaInvertida, [Cabeza], ListaInvertida).

