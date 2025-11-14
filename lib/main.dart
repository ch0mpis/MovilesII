import 'package:flutter/material.dart';
import 'package:project/presentation/counterScreen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowMaterialGrid: false,
      theme: ThemeData(colorSchemeSeed: Colors.black),
      home: CounterScreen(),
    );
  }
}
