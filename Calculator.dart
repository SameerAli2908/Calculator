import 'dart:io';

void calculator() {
  stdout.write("Enter your First Value: ");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter your Second Value: ");
  double num2 = double.parse(stdin.readLineSync()!);

  // select Operators
  stdout.write("Entr Operator('+ , - , * , /') ");
  String operator = stdin.readLineSync()!;

  num result;

  // logics and Condition
  if (operator == "+") {
    result = num1 + num2;
  } else if (operator == "-") {
    result = num1 - num2;
  } else if (operator == "*")
    result = num1 * num2;
  else if (operator == "/") {
    if (num2 != 0) {
      result = num1 / num2;
    } else {
      print("Cannot divide by zero");
      return;
    }
  } else {
    print("Invalid operators");
    return;
  }
  print("Result: $result");
}

void main() {
  calculator();
}
