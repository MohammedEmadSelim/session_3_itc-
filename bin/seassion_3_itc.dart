import 'package:seassion_3_itc/seassion_3_itc.dart' as seassion_3_itc;

void main(List<String> arguments) {
  // control flow
  // if statement
  // bool isLogedIn = true;
  //
  //
  // int grades = 96;
  //
  //
  // if(grades >94){
  //   print("Welcome Eng");
  // }
  // else  if(grades >= 96){
  //   print("Welcome doctor !");
  // }
  // else{
  //   print("hard luck");
  // }

  // if(isLogedIn == true){
  //   print("Welcome in Home Screen");
  // }
  // print("app is running ");

  // switch case

  int day = 2;
  //
  // switch (day) {
  //   case 0:
  //     print("saturday");
  //   case 1:
  //     print("sunday");
  //   case 2:
  //     print("monday");
  //   case 3:
  //     print("thursday");
  //
  //   default:
  //     print("no day reserved .");
  // }

  // const int slash = 47;
  // const int star = 42;
  // const int plus = 43;
  // const int minus = 45;
  // const int comma = 44;
  // const int semicolon = 59;
  // const int digit0 = 48;
  // const int digit9 = 57;
  //
  // int charCode = 52; // '4'
  //
  //
  //
  //
  //
  // print(String.fromCharCode(47));

  // loops

  // for(int i = 10;i>0; i--){
  //   print("$i: Bavly");
  // }

  // 0     1      2   3        4            5               6
  // List<String> names = [
  //   "sama",
  //   "john",
  //   "mena",
  //   "mena",
  //   "ahmed mohsen",
  //   "ahmed hany",
  //   "nadine",
  //   "Arwa",
  //   "eman",
  //   "sama",
  //   "hadeer",
  //   "ebram",
  //   "amr atef",
  // ];

  // List num = List.generate(5, (index) => index,);

  // for (var x in names){
  //   print(x);
  // }

  // num.forEach((i) {
  //
  //   print(i*10);
  // });
  //
  //

  for(int i = 0;i<10;i++){
    if(i == 8){
      continue;
    }
    print(i);
  }
}

//
// const int slash = 47;
// const int star = 42;
// const int plus = 43;
// const int minus = 45;
// const int comma = 44;
// const int semicolon = 59;
// const int digit0 = 48;
// const int digit9 = 57;
//
// int charCode = 52; // '4'
//
// String token;
//
// switch (charCode) {
// case slash || star || plus || minus:
// token = "Operator";
//
// case comma || semicolon:
// token = "Punctuation";
//
// case >= digit0 && <= digit9:
// token = "Number";
//
// default:
// throw FormatException("Invalid character");
// }
//
// print(token);
