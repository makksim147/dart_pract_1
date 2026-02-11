import 'package:dart_application_1/dart_application_1.dart' as dart_application_1;

import 'dart:collection';
import 'dart:ffi';
import 'dart:io';
import 'dart:math';

void main(List<String> arguments) {

while (!false){

print("Введите первое число: ");
double num1 = double.parse(stdin.readLineSync()!);
print("Введите второе число: ");
double num2 = double.parse(stdin.readLineSync()!);
print("Введите действие: ");
String choise = stdin.readLineSync()!;

if (choise == "0") {
  break;
}
  switch (choise) {
    case "+":
    print(num1+num2);
    break; 

    case "-":
    print(num1-num2);
    break;

    case "*":
    print(num1*num2);
    break;
  
    case "/":
    if (num2 == 0) {
      print("Делить на 0 нельзя.");
    } else {
      print(num1 / num2);
    }
  
    case "~/":
    if (num2 == 0) {
      print("Делить на 0 нельзя.");
    } else {
      print(num1 ~/ num2);
    }
  
    case "%":
    if (num2 == 0) {
      print("Делить на 0 нельзя.");
    } else {
      print(num1 % num2);
    }

  
    case "**":
    print(pow(num1, num2));
    break;
  
    case "==":
    if (num1 == num2) {
      print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case "!=":
    if (num1 != num2) {
        print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case ">":
    if (num1 > num2) {
        print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case "<":
    if (num1 < num2) {
        print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case ">=":
    if (num1 != num2) {
        print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case "<=":
    if (num1 <= num2) {
      print("Условие верно");
    } else {
      print("Условие неверно");
    }

    case "&&":
    if (num1 == 10.0 && num2 == 20.0){
      print("Условие соблюдено");
    }
    else {
      print("Условие не соблюдено");
    }
  
    case "||":
    if (num1 == 10.0 || num2 == 20.0){
      print("Условие соблюдено");
    }
    else {
      print("Условие не соблюдено");
    }

    case "!":
    if (num1 == 10.0 || num2 == 20.0) {
      print("Условие соблюдено");
    }
    else {
      print("Условие не соблюдено");
    }

    default: 
      print("Неправильная операция");
    }
}
}

