import 'package:flutter/material.dart';
import 'package:flutter_learn_course/pages/Dashboard.dart';

// create door function for flutter

void main() {
  runApp(MyApp());
}

// class called MyApp

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Application Testing',
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system,
      home: Dashboard(),
    );
  }
}
