import 'dart:io';
void main(){
    print("Enter your Age: ");
    int? Age = int.parse(stdin.readLineSync()!);

    if (Age >= 17){
      print("You're a Adult");
    }else{
      print("You're A minor ");
    }
  print("Your Age is ${Age}");
}