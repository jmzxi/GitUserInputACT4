import 'dart:io';

void main(){
  print("Enter your name: ");
  String? name = stdin.readLineSync();
  print("Enter your section: ");
  String? section = stdin.readLineSync();
  print("Enter your course: ");
  String? course = stdin.readLineSync();
  print("Enter your Year Level: ");
  String? year_level = stdin.readLineSync();
  print("Enter your subject: ");
  String? subject = stdin.readLineSync();

  print("\nSummary\n");
  print("Your name is $name \nYour section is $section \nYour course is $course \nYour year level is $year_level \nYour subject is $subject");
}