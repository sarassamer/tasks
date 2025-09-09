import 'dart:io';

void main(){
  //task1'
  print ('Hello');
  print('sara');

  //task2
  stdout.write('hello');
  stdout.write('sara');

  //task3
  stdout.write('enter your name ');
  String name = stdin.readLineSync()! ;
  print("hello $name");

  //task4
  String enter = stdin.readLineSync()!;
  stdout.write(enter.toUpperCase());

  //task5
  String name2= stdin.readLineSync()!;
  stdout.write(name2.toLowerCase());

  //task6
  String text = stdin.readLineSync()!;
  String reverse = text.split('').reversed.join();
  stdout.write(reverse);

  //task7
  String text2 = stdin.readLineSync()!;
  List<String> word = text2.split('');
  var noRepeat = word.toSet().toList();
  stdout.write(noRepeat.join(''));

  //task8
  String inSentence = stdin.readLineSync()!;
  List<String> sentence = inSentence.split('');
  stdout.write('$sentence');

  //task9
  String inSentence2 = stdin.readLineSync()!;
  stdout.write(inSentence2.length);

  //task10
  String inNumber = stdin.readLineSync()!;
  int number = int.parse(inNumber);
  if (number == 0 )
    {
      print(0);
    }
  else if (number > 0 )
    {
      print(1);
    }
  else if (number < 0 )
    {
      print(-1);

    }

  //task11
  print(16%6);

  //task12
  String sentence2 = stdin.readLineSync()!;
  String word2 = stdin.readLineSync()!;
  if (sentence2.contains(word2))
    {
      print("yes the $word2 in the sentence ");
    }
  else
    {
      print('the $word2 is not in the sentence' );
    }

  //task13

  String paragraph = "my name is sara";
  if (paragraph.startsWith("my"))
    {
      print("the paragraph starts with 'my'.");
    }
  else
    {
      print("the paragraph doesn't start with 'my'.");
    }

  if (paragraph.endsWith("sara"))
    {
      print("the paragraph ends with 'sara'.");
    }
  else
    {
      print("the paragraph doesn't end with 'sara'.");
    }


  //task1
  stdout.write('enter number: ');
  double x = double.parse(stdin.readLineSync()!);
  stdout.write('enter your secont number: ');
  double y= double.parse(stdin.readLineSync()!);
  double result = x/y;
  print('result= $result');

  //task2
  stdout.write('enter number: ');
  double b = double.parse(stdin.readLineSync()!);
  stdout.write('enter your secont number: ');
  double c= double.parse(stdin.readLineSync()!);
  double results = b+c;
  print('result= $result');

  //task3
  const pi = 3.14;
  stdout.write('enter the radius; ');
  double radius = double.parse(stdin.readLineSync()!);
  double area = pi * radius * radius ;
  double circumface1 = 2 * pi * radius;
  print('area: $area');
  print('circumface= $circumface1');

  //task4
  stdout.write('enter your first name: ');
  String name10 = stdin.readLineSync()!;
  stdout.write('enter your last name: ');
  String name20 = stdin.readLineSync()!;
  print('first name: $name10');
  print('last name: $name20');


//Sum of numbers from start to end
  int start = 1;
  int end = 5;
  int sum = 0;
  for (int i = start; i <= end; i++)
  {
    sum += i;
  }
  print("Sum = $sum");

 //Factorial of a number
  int n = 5;
  int fact = 1;
  for (int i = 1; i <= n; i++)
  {
    fact *= i;
  }
  print("Factorial = $fact");

  //Print pyramid pattern
  int rows = 5;
  for (int i = 1; i <= rows; i++)
  {
    String stars = '';
    for (int j = 1; j <= i; j++) {
      stars += '* ';
    }
    print(stars);
  }

  //Reverse
  int num = 1234;
  int rev = 0;
  while (num > 0)
  {
    int digit = num % 10;
    rev = rev * 10 + digit;
    num ~/= 10;
  }
  print("Reversed = $rev");

//Average of a list
  List<int> numbers = [10, 20, 30, 40, 50];
  int Sum = 0;
  for (int num in numbers)
  {
    Sum += num;
  }
  double avg = Sum / numbers.length;
  print("Average = $avg");



  //even and odd
  double Num = double.parse(stdin.readLineSync()!);

  if (Num % 2 == 0) {
    print("Even");
  } else {
    print("Odd");
  }

  //grade
  double score = double.parse(stdin.readLineSync()!);
  String grade;

  if (score >= 90 && score <= 100)
  {
    grade = "A";
  } else if (score >= 80) {
    grade = "B";
  } else if (score >= 70) {
    grade = "C";
  } else if (score >= 60) {
    grade = "D";
  } else {
    grade = "F";
  }

  print("Grade = $grade");

//calc
  int a = 10;
  int d = 5;
  String op = stdin.readLineSync()! ;

  if (op == "+") {
    result = a + b;
  } else if (op == "-") {
    result = a - b;
  } else if (op == "*") {
    result = a * b;
  } else if (op == "/") {
    result = a / b;
  } else {
    print("Invalid operator");
    return;
  }

  print("Result = $result");


  //age
  double age = double.parse(stdin.readLineSync()!);

  if (age >= 0 && age <= 12)
  {
    print("Child");
  }
  else if (age <= 19)
  {
    print("Teenager");
  }
  else if (age <= 35)
  {
    print("Young Adult");
  }
  else if (age <= 60)
  {
    print("Adult");
  }
  else
  {
    print("Senior");
  }


  //Positive / Negative / Zero
  double NUM = double.parse(stdin.readLineSync()!);

  if (NUM > 0) {
    print("Positive");
  } else if (NUM < 0) {
    print("Negative");
  } else {
    print("Zero");
  }









  //temp
  double convertTemperature(double value, String unit)
  {
    if (unit == "Celsius")
    {
      return (value * 9 / 5) + 32;
    }
    else if (unit == "Fahrenheit")
    {
      return (value - 32) * 5 / 9;
    }
    else
    {
      throw Exception("Unknown unit");
    }
  }


  //Convert Currency
  double convertCurrency(double amount, String fromCurrency)
  {
    double usdToEgp = 50;
    if (fromCurrency == "USD")
    {
      return amount * usdToEgp;
    }
    else if (fromCurrency == "EGP")
    {
      return amount / usdToEgp;
    }
    else {
      throw Exception("Unknown currency");
    }
  }


  //Validate Email
  bool isValidEmail(String email)
  {
    String pattern = r'^[^@]+@[^@]+\.[^@]+$';
    RegExp regex = RegExp(pattern);
    return regex.hasMatch(email);
  }

  //Find Longest Word in a Sentence
  String findLongestWord(String sentence)
  {
    List<String> words = sentence.split(" ");
    String longest = "";
    for (String word in words)
    {
      if (word.length > longest.length)
      {
        longest = word;
      }
    }
    return longest;
  }


  void main() {
    print(convertTemperature(100, "celsius"));
    print(convertCurrency(10, "USD"));
    print(isValidEmail("test@yahoo.com"));
    print(findLongestWord("sara samer mohamed"));
  }



  //Function that takes a name and prints a greeting
  void greet(String name)
  {
    print("Hello, $name ");
  }


  //Function that checks if a number is even or odd
  void checkEvenOdd(int number)
  {
    if (number % 2 == 0)
    {
      print("$number is Even");
    }
    else
    {
      print("$number is Odd");
    }
  }



  //Function that removes all occurrences of a value from a list
  List<int> removeValue(List<int> numbers, int value)
  {
    numbers.removeWhere((element) => element == value);
    return numbers;
  }



  //Function with two required parameters and one optional parameter
  void showInfo(String name, int age, [String? city])
  {
    print("Name: $name, Age: $age");
    if (city != null)
    {
      print("City: $city");
    }
  }




  //Function with two required parameters and one optional parameter with default value
  void showDetails(String name, int age, [String city = "Unknown"])
  {
    print("Name: $name, Age: $age, City: $city");
  }















































}