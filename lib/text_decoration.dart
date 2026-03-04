import 'package:flutter/material.dart';


class Textdecoration extends StatelessWidget{
  const Textdecoration(this.text, {super.key});

  final String text ;

  @override
  Widget build(context){
    return Text(text, style: TextStyle(
              color: Colors.white,
              fontSize: 28,
            ),);
  }
}