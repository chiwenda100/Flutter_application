import 'dart:math';

import 'package:flutter/material.dart';

class Dashboard extends StatelessWidget {
  const Dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Application Testing"),
        elevation: 1.1,
        backgroundColor: Color.fromARGB(255, 58, 56, 212),
        foregroundColor: Color(0xFFFFFFFF),
      ),
      body: Center(
        child: Text("random Number is ${getRandomNumber()}"),
      ),
    );
  }
}

// function getRandom Number
int getRandomNumber(){
  return Random().nextInt(100);
}
