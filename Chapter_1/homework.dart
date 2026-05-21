import 'dart:io';

void main() {
  String correctUsername = "admin";
  String correctPassword = "1234";
  stdout.write("Enter username: ");
  String username = stdin.readLineSync()!;
  stdout.write("Enter password: ");
  String password = stdin.readLineSync()!;
  if (username == correctUsername && password == correctPassword) {
    print("Login Successful!");
  } else {
    print("Invalid username or password!");
  }
}