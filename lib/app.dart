import 'package:flutter/material.dart';
import 'package:module_23_assignment/students_list.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Module 23 Assignment',
      debugShowCheckedModeBanner: false,
      home: StudentsList(),
    );
  }
}
