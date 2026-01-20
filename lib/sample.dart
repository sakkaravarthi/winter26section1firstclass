import 'dart:io';

void main() {
  print('Hello');

  // reversing a given number

  var givenNumber = 952;
  var remainder = 0;
  var reversedNumber = 0;

  while (givenNumber > 0) {
    // find the remainder
    remainder = givenNumber % 10; // 2 , 5, 9
    reversedNumber = reversedNumber * 10 + remainder; // 2, 25, 259
    givenNumber = givenNumber ~/ 10; // 95, 9, 0
  }
  print(reversedNumber);

  // fibonacci series

  var fNum = 0;
  var sNum = 1;
  var thirdNumber = 0;

  stdout.write(" ${fNum}"); // 0
  stdout.write(" ${sNum}"); // 1
  for (int i = 0; i <= 10; i++) {
    thirdNumber = fNum + sNum; // 1
    stdout.write(" ${thirdNumber}");
    fNum = sNum;
    sNum = thirdNumber;
  }
  print('');
  // facorial

  var fact = 1;
  for (int i = 1; i <= 6; i++) {
    fact = fact * i;
  }

  print(fact);

  // pyramid
  for(int i = 0; i<=4; i++) {
    for(int j = 0; j <=i; j++) {
      stdout.write(" *");
    }
    print('');
  }
}
