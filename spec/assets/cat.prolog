get_string(String) :-
  current_input(Input),
  read_string(Input, ' \n', '', _, String).

main :-
  get_string(S),
  write(S).

:- main.