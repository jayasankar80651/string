import 'dart:io';
void main(){
  stdout.write("Enter a word:");
  String palindrome=stdin.readLineSync()!;

 String revresed=palindrome.split('').reversed.join();

 if(palindrome==revresed){
  print("Entered String is palindrome");
 }
 else{print("Not a palindrome ");
 }
}