//email generator
import 'dart:io';
import 'dart:math';

void main(List<String> args) {
  stdout.write("Enter your first name: ");
  var firstName = stdin.readLineSync();
  stdout.write("Enter your last name: ");
  var lastName = stdin.readLineSync();
  String str = firstName! + lastName!;
  for (var i = 0; i < 3; i++) {
    final random = Random();
    int num = random.nextInt(9);
    str += num.toString();
  }
  print("Generated email: ${str}@gmail.com");
  print("email generated successfully!");
}
