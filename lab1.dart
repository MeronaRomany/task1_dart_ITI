import 'dart:io';

main(){
  //task1

  int number1=int.parse(stdin.readLineSync()!) ;
  int number2=int.parse(stdin.readLineSync()!);
  int sum=number1 +number2;
  print(sum);

  /////////////////////////////////
  //task2

  int num1=int.parse(stdin.readLineSync()!) ;
   int num2=int.parse(stdin.readLineSync()!);
  int num3=int.parse(stdin.readLineSync()!);
   if(num1 >= num2 && num1 >= num3){
     print(num1);
   }else if(num2 >= num1 && num2 >= num3){
     print(num2);
   }
   else{
     print(num3);
   }

   //////////////////////////////////////
  //task3
  List<String> options=["merona","18","mero","romany"];
  for(var index in options){
    print(index);
  }



}