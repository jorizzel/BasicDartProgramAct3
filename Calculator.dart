import 'dart:io';

void main() {
  print('Activity 3: Simple Calculator in Dart');
  print('--------------------------');

  stdout.write('Input the first number: ');
  double? num1 = double.tryParse(stdin.readLineSync()!);

  stdout.write('Input the second number: ');
  double? num2 = double.tryParse(stdin.readLineSync()!);

  if (num1 == null || num2 == null) {
    print('Invalid input. Please enter valid numbers.');
    return;
  }

  double sum = num1 + num2;
  double difference = num1 - num2;
  double product = num1 * num2;
  String quotient;
  if (num2 != 0) {
    quotient = (num1 / num2).toStringAsFixed(2);
  } else {
    quotient = 'Error (division by zero)';
  }

  print('\nResults');
  print('--------');
  print('The answer for Addition : $num1 + $num2 = $sum');
  print('The answer for Subtraction : $num1 - $num2 = $difference');
  print('The answer for Multiplication : $num1 * $num2 = $product');
  print('The answer for Division : $num1 / $num2 = $quotient');
}
