import 'package:flutter/material.dart';
import 'package:flutter_application_16/customText.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: CustomText(
            title: "Hello Mohammed",
            color: Colors.blue,
            fontSize: 30,
          ),
        ),
      ),
    );
  }
}
