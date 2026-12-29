
import 'dart:io';
import 'dart:math';
void main(){
  print('enter a number');
  int number1 =int.parse(stdin.readLineSync()!);
  if(number1 %2 == 0){
    print('yes');
  }else{
    print('no');
  }

//problem2 sorting Three double Numbers
  print( 'enter you  number sorting');
  double a =double.parse(stdin.readLineSync()!);
  double b =double.parse(stdin.readLineSync()!);
  double c =double.parse(stdin.readLineSync()!);
  double temp;
 if(a > b ){
   temp =a;
   a=b;
   b=temp;
 }
  if(a > c ){
    temp =a;
    a=c;
    c=temp;
  }if(b > c ){
    temp =b;
    b=c;
    c=temp;
  }
  print(a);
  print(b);
  print(c);

  //problem 3  the user to enter a year
 print(' enter a year');
 int number2= int.parse(stdin.readLineSync()!);
 if(number2 %400==0){
   //400 كبيسه
   print('leap year');
 }else if(number2 %4==0){
   //كبيسه
   print(' leap year');
 }else if(number2 % 100==0){
   //مش كبيسه
   print(' not leap year');
 } else{
   print('year');

 }
 //problem4 read the age of a candidate from user
  print(' how old are you');
  int age =int.parse(stdin.readLineSync()!);
  if(age >=21 ){
  print('congratulation! eligible for casting vote');
  }else{
  print(' not congratulation! not eligible for casting vote');
}

//problem5 check whether an alphabet
  print(' rest of alphabets');
  String character= stdin.readLineSync()!.toLowerCase();
  if( character =='a '|| character=='i'||character=='o' || character=='u' || character=='e'){
    print("alphabet is a  the vowel ");
  }else{
    print(' not alphabet is a the  vowel ');
  }

//problem6 minimum/maximum of three numbers

  print( 'enter a number max and min');
  int num1 =int.parse(stdin.readLineSync()!);
  int num2 =int.parse(stdin.readLineSync()!);
  int num3 =int.parse(stdin.readLineSync()!);
  int max = num1 >= num2 && num1 >= num3
      ? num1 : (num2 >= num3 ? num2 : num3);

  int min = num1 <= num2 && num1 <= num3
      ? num1 : (num2 <= num3 ? num2 : num3);
  print('max :$max');
  print('min : $min');

  //problem7  solve it in text file or using comments in dart file
  /*
  x=4;
  y=3;
  z=3
  w=3
   */
//problem8 grade exam
  print('enter you grade');
  double grade= double .parse(stdin.readLineSync()!);
  if(grade >=90) {
    print('Excellent');
  }else if(grade >=80){
    print('Outstanding');
  } else if(grade >=70){
    print('Good');
  }else if(grade >=60){
    print('Can Do Better');
  }else if(grade >=50){
    print('Failed !');
  }else{
    print('invalid grade');
  }

//problem9 -> Compute the volume of a cylinder
print('enter a  area and volume');
  double number9 =double.parse(stdin.readLineSync()!);
  double number10 =double.parse(stdin.readLineSync()!);
  double pi=3.14;
  double radius=number9;
  double height=number10;
  double area=(radius * radius * pi);
  double volume=(area * height);
  print('area: $area');
  print('volume:$volume');

//problem10 -> negative or zero or positive
print('enter a number');
 int number11=int.parse(stdin.readLineSync()!);
 if(number11 >0){
   print('positive');
 } else if(number11 <0){
   print('negative');
 }else{
   print('zero');
 }
 }