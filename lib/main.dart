import 'package:flutter/material.dart';

void main (){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
   MyApp({super.key});
  // VARIABLES: store different type of data
  String name = 'jakir';
  int age = 31;
  double pie = 3.1416;
  bool isBeginner = false;

  /*
  // BASIC MATH OPERATORS

  1+1 -> 2
  2-1 -> 1
  2*8 -> 16
  12/4 -> 3
  12%5 ->2

  // COMPARISON OPERATORS
   EQUAL TO ==
   NOT EQUAL TO !=
   GREATER THEN >
   LESS THEN <
   GREATER OR EQUAL THEN >=
   LESS OR EQUAL THEN <=


  LOGICAL OPERATORS
  AND OPERATOR (&& )--> RETURN TRUE IF BOTH SIDE ARE IS TRUE
  isBeginner && (age<17) -- return false
  OR OPERATOR (||)--> RETURN TRUE IF ONE SIDE IS TRUE
  isBeginner && (age<17) -- return true

  OR OPERATOR ! --> RETURN OPPOSITE VALUE


  // C O N T R O L L   F L O W

  if (condition){
  return something
  }


  if (){
  do something
  }
  if else {}
  else
  {
  do something else



 i am a good boy i am a good boy i am a good boy i am a good boy i want to admit in a university hello bangladesh waht;s is up
   */

  @override
  Widget build(BuildContext context) {
   String grades = 'B';

    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.deepPurple,
appBar: AppBar(
  backgroundColor: Colors.pink,
  title: Text('App BAR jakir'
  ),),
body: Center(child: Container(
  height: 300,
  width: 300,
  decoration: BoxDecoration(color: Colors.orange,borderRadius: BorderRadius.circular(23)),
  child: Center(child: Icon(Icons.favorite,color: Colors.pinkAccent,size: 200,)),
),)
      )
    );
  }
}
