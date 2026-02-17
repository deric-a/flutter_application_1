import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
//#test
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(appBar: AppBar(title:  Text('My App'))),
    );
  }
}
