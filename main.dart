void main() {
  // -------------------------------
  // 1. Define Variables
  // -------------------------------
  int age = 25;
  double height = 5.9;
  String name = "Alice";
  bool isStudent = true;
  List<int> numbers = [10, 20, 30, 40, 50];

  print("Int: $age");
  print("Double: $height");
  print("String: $name");
  print("Bool: $isStudent");
  print("List<int>: $numbers");

  // -------------------------------
  // 2. Type Conversion
  // -------------------------------
  // String → int & double
  String strNum = "42";
  int strToInt = int.parse(strNum);
  double strToDouble = double.parse(strNum);
  print("\nString to int: $strToInt");
  print("String to double: $strToDouble");

  // int → String & double
  int number = 100;
  String intToString = number.toString();
  double intToDouble = number.toDouble();
  print("Int to String: $intToString");
  print("Int to Double: $intToDouble");

  // -------------------------------
  // 3. Conversion Function
  // -------------------------------
  convertAndDisplay("56");

  // -------------------------------
  // 4. Control Flow
  // -------------------------------

  // If-Else: Check if a number is positive, negative, or zero
  int numCheck = -5;
  if (numCheck > 0) {
    print("\n$numCheck is positive");
  } else if (numCheck < 0) {
    print("$numCheck is negative");
  } else {
    print("$numCheck is zero");
  }

  // If-Else: Verify voting eligibility
  int voterAge = 17;
  if (voterAge >= 18) {
    print("Eligible to vote");
  } else {
    print("Not eligible to vote");
  }

  // Switch Case: Print the day of the week
  int day = 3;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Invalid day");
  }

  // for loop: Print 1 to 10
  print("\nFor Loop (1 to 10):");
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  // while loop: Print 10 to 1
  print("\nWhile Loop (10 to 1):");
  int j = 10;
  while (j >= 1) {
    print(j);
    j--;
  }

  // do-while loop: Print 1 to 5
  print("\nDo-While Loop (1 to 5):");
  int k = 1;
  do {
    print(k);
    k++;
  } while (k <= 5);

  // -------------------------------
  // 5. Combine Data & Control Flow
  // -------------------------------
  print("\nIterating List<int>:");
  List<int> values = [3, 12, 58, 150, 9];
  for (int num in values) {
    print("Number: $num");

    // Check even or odd
    if (num % 2 == 0) {
      print("→ Even");
    } else {
      print("→ Odd");
    }

    // Categorize number
    switch (num) {
      case >= 1 && <= 10:
        print("→ Small");
        break;
      case >= 11 && <= 100:
        print("→ Medium");
        break;
      default:
        print("→ Large");
    }
    print("------");
  }
}

// Function: Convert and display
void convertAndDisplay(String number) {
  int intValue = int.parse(number);
  double doubleValue = double.parse(number);
  print("\nConverted Values:");
  print("Int value: $intValue");
  print("Double value: $doubleValue");
}
