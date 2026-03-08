import 'dart:io';

void main(List<String> arguments) {
  /*  print("elhamdollalah");
  print("go out");
  print(76);
 String o="65";
int g=12;
print(g);
num l=76;
bool round =false;
if (round ==true)
{
  print ("accipted");
}
else {
   print ("un accipted");}
String x="65";
int f=int.parse(x);
print (f.runtimeType);
double p=6756.978;
int guf=p.toInt();
print (guf);
 */
  // while (2 > 0) {
  //   print("enter your age ");
  //   int? y = int.parse(stdin.readLineSync()!);

  // assert((y > 0), "invalide age");
  //   String message=(y>20)?"great":"small";
  //   print("your ag is  $message");
  // }
  // List name = ["mo", "ahmed", "ebrahim"];
  /* name.forEach((element) {
    print("welcome $element");
  }); */
  // List<String> nextname = name.map<String>((b) => "welcome" + b).toList();
  // nextname.replaceRange(0, 2, ["hgftg", "juyy"]);
  // print(nextname[0]);

  // int x = 7;
  // x = 5;
  // print("how are you $x");
  //  print("enter your pasworsd");
  // int? pas = int.parse(stdin.readLineSync().toString());
  // print("your pasword is $pas");
  // double num = 45.756;
  //  String dnum = num.toString();
  //    print("your string num is "+dnum);

  // print(pas.runtimeType);
  // String firstName =
  //     """ebrahim ali awad abd allah ebrahim ali awasd abd allah ebrahim
  // kjhdfhj jhfh jiugy iug
  // poiuyfguijkpuoyt""";
  //   int a, b;
  //   a = 10;
  //   b = 3;
  //   int c = a~/ b;
  //   print(c);
  //   print("the sum is ${a+b}");
  //
  // String x = "ahmedjhdfghjiud";
  // String y = "ahmekjhh";
  //   print(x.compareTo(y));
  //

  // print(x.replaceAll("h", "m"));

  // print(x.substring(7, 10));

  // print("enter your fog");
  // int? fog = int.parse(stdin.readLineSync()!);
  //  int fog = 12;
  // assert((fog > 0), "your fog is wronge");
  // String message = (fog > 10) ? "yes" : "no";
  // print("$message");
  // List o = ["lkf", "76", "87", " 643.876", "pouytf"];
  // for (int i = 0; i < o.length; i++) {
  //   print(o[i]);
  // o.insertAll(1, ["hgfdsdfghj",  "876", "763", "9876"]);
  // // print(o);
  // o.forEach((x) {
  //   print(x);
  // });
  // List now = o.map((yoiu) => "welcom" + yoiu).toList();
  // now.removeRange(0, 5);

  // now.forEach((u) {
  //   print(u);
  // });
  //   now.replaceRange(0, 2, <String>["hgfgh", "iuytrfds"]);
  //   print(now);
  // }
  /* List<List<int>> k = [
    [8, 8, 8],
    [7, 7, 7],
    [6, 6, 6],
  ]; //  فهي عبارة عن لست حاوية لست واللست التانية حاوية ارقامليست جواها انتجر اقفلي بتاع الانتجر بعد كده اقفلي الحاوية او الليست<list<int>> دول اتنين متداخلين في بغض يعني العناصر عبارة عن لست جواها ارقام فعشان كده عملتها كده
  List r = [9, 8, 7];
  List m = [90, 80, 70];
  List q = [...r, ...m];
  print(q); */
  /*  List number = [2, 11, 12, 33, 14, 55, 16, 77, 80, 90, 20];

  List number2 = [];
  // for (int i = 0; i < number.length; i++) {
  //   if (number[i] > 40) {
  //     number2.add(number[i]);
  //   }
  // }
  number2 = number.where((x) => x%2==0).toList();//=>اللي بعد ده بيكون ترو او فولص
  print(number2); */
  /* while (true) {
    print("enter first numbers");

    String? x = stdin.readLineSync();
    if (x == "exit") {
      break;
    } else {
      int? z = int.parse(x!);
      print("enter second numbers");
      int? y = int.parse(stdin.readLineSync()!);
      print("enter the procces");
      String? process = stdin.readLineSync();
      switch (process) {
        case "+":
          print("the sum is  ${z + y}");
        case "-":
          print("the sub is  ${z - y}");
        case "*":
          print("the mul is  ${z * y}");
        case "/":
          print("the div is  ${z / y}");
        default:
          print("invalid process");
      }
    }
  } */
  /*   print("enter num of rows(i)");
  int? i = int.parse(stdin.readLineSync()!);
  for (int h = 0; h < i; h++) {
    for (int g = -1; g < h; g++) {
   stdout.write("*");
    }
     print("\n");
  } */

  /* int currentBusSeats = 12;
  int busCount = 1;      

  print("--- Bus Station Management System ---");

  while (true) {
    stdout.write("Enter group size (or 0 to exit): ");
    int groupSize = int.parse(stdin.readLineSync()!);

    
    if (groupSize == 0) {
      print("Exiting program. All buses dispatched.");
      break;
    }

   
    if (groupSize <= currentBusSeats) {
     
      currentBusSeats -= groupSize;
      print("Group of $groupSize boarded Bus #$busCount. Remaining seats: $currentBusSeats");
    } else {
  
      print("Not enough seats in Bus #$busCount. Moving to the next bus...");
      busCount++; 
      currentBusSeats = 12 - groupSize; 
      print("Group of $groupSize boarded Bus #$busCount. Remaining seats: $currentBusSeats");
    }

    if (currentBusSeats == 0) {
      print("Bus #$busCount is full! Starting a new bus...");
      busCount++;
      currentBusSeats = 12;
    }
    
    print("-" * 30);
  } */
  // List number = [2, 11, 12, 33, 14, 55, 16, 77, 80, 90, 20];

  // List number2 = [];
  // for (int i = 0; i < number.length; i++) {
  //   if (number[i] > 40) {
  //     number2.add(number[i]);
  //   }
  // }
  //   number2 = number.where((x) => x%2!=0).toList();//=>اللي بعد ده بيكون ترو او فولص
  //   print(number2);

  //
  // Set students = {"ebrahim", "medo", "ahmed", "medo"};
  // Set students7 = {"ebrahim", "medol", "mahmed", "medo"};
  // Set students3 = students.difference(students7);
  // // print(students.contains("shady"));
  // print(students3 );
  // List him = [86, 7876, 88, 98, 98];
  // print(him.toSet());
  // Map userinfo = {"name": "ebrahim", "age": 20};
  // print(userinfo["name"]);
  // userinfo["name"] = "ahmed";
  // userinfo["sName"] = "ali";
  // userinfo.remove("sName");
  // userinfo.forEach((key, vallue) {
  //   print("key is$key:valueis$vallue");
  // });
  //   while(true){ print("enter two numbers");
  //   String? m = stdin.readLineSync()!;
  //   String? b = stdin.readLineSync()!;
  //   if (b == "0" || b == "") {
  //     print("Cannot divide by zero!");
  //   } else {
  //     int x = int.parse(m);
  //     int y = int.parse(b);

  //     print(x / y);
  //   }
  // }
  Map student = {};
  for (int i = 0; i < 3; i++) {
    print("enter the name and the grade or done to finish");
    String? name = stdin.readLineSync()!;
    if (name == "done") {
      print("program finished");
      break;
    }
    int? grade = int.parse(stdin.readLineSync()!);

    student[name] = grade;
  }
  Set keys = student.keys.toSet();
  Set valus = student.values.toSet();
  print(keys);
  for (int i = 0; i < 3; i++) {
    int max = keys.elementAt(0);
    String namee = keys.elementAt(0);
    if (max > valus.elementAt(1) && max > valus.elementAt(2)) {
      print("max is $max and name is $namee");
    }
  }
  print("im here");
}
