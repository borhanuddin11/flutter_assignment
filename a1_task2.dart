import 'package:flutter/material.dart';

class Task2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Task 2"),
      ),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          child: Text(
            "Dream big, work hard,\nSuccess will follow.",
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 22,
              color: Colors.purple,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}