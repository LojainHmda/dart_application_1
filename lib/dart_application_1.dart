import 'dart:io';

void q1() {
  stdout.write('Enter your age: ');
  int age = int.parse(stdin.readLineSync()!);
  if (age > 5) {
    print("You are eligible to vote.");
  } else
    print("You are not eligible to vote yet.");
  print('---------------------------------');
}

void q2() {
  for (int i = 1; i <= 20; i++) {
    i % 2 == 0 ? print(i) : null;
  }
  print('---------------------------------');
}

void q3() {
  String pass = "";
  while (pass != "admin123") {
    stdout.write('Enter the start number: ');
    pass = stdin.readLineSync()!;
    pass == "admin123" ? print("Access granted.") : null;
  }
  print('---------------------------------');
}

void q4() {
  stdout.write('Enter your score: ');
  int score = int.parse(stdin.readLineSync()!);
  if (score > 90) {
    print("Excellent! You got an A.");
  } else if (score <= 89 || score >= 80) {
    print("Very Good! You got a B.");
  } else if (score <= 79 || score >= 70) {
    print("Good! You got a C.");
  } else
    print("You need improvement. You got a D.");
  print('---------------------------------');
}

void q5() {
  stdout.write('Enter your the day: ');
  int day = int.parse(stdin.readLineSync()!);
  switch (day) {
    case 1:
      print("Sunday");
      break;
    case 2:
      print("Monday");
      break;
    case 3:
      print("Tuesday");
      break;
    case 4:
      print("Wednesday");
      break;
    case 5:
      print("Thursday");
      break;
    case 6:
      print("Friday");
      break;
    case 7:
      print("Saturday");
      break;
    default:
      print("Invalid day number (must be 1–7)");
      print('---------------------------------');
  }}

  void q6() {
    stdout.write('Enter user NAme: ');
    String userName = stdin.readLineSync()!;

    stdout.write('Enter  Password: ');
    String pass = stdin.readLineSync()!;

    stdout.write('Enter your role "user/admin": ');
    String role = stdin.readLineSync()!;

    if (userName == "manager") {
      if (pass == "admin@123") {
        if (role == "admin") {
          print("Welcome Admin Manager! Full access granted.");
        } else {
          print("Access denied: Admin role required.");
        }
      } else {
        print("Incorrect password. Try again.");
      }
    } else if (userName == "guest") {
      if (pass == "user@123") {
        if (role == "user") {
          print("Welcome Guest! Limited access granted.");
        } else {
          print("Access denied: User role required.");
        }
      } else {
        print("Incorrect password. Try again.");
      }
    } else {
      print("Unknown user.");
    }
  }

