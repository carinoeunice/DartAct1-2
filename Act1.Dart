void main() {
  String name = 'Alice';
  print("Welcome $name");
   print("Welcome, " + name + "!");
}


void main() {
  dynamic name = 'Alice';
  name = 25;  
  print("Welcome, $name" + "!");
}

//Explaination :
//A dynamic variable in Dart can hold any type of value and can change its type during runtime. This flexibility allows the program to assign a string first and then an integer without causing a compilation error.


