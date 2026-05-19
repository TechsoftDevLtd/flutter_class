import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Flutter Skillup'),
        backgroundColor: Colors.red,
      ),
      body: Row(
        children: [
          SizedBox(height: 120),
          Container(
            height: 100,
            width: 100,
            color: Colors.deepPurple,
            child: Text(
              'Day 1 - Flutter Basics',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 16,
              ),
            ),
          ),
          SizedBox(width: 10),
          Container(
            height: 100,
            width: 100,
            color: Colors.green,
            child: Text(
              'Day 2 - Dart Basics',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 16,
              ),
            ),
          ),
          SizedBox(width: 10),
          Container(
            height: 100,
            width: 100,
            color: Colors.orange,
            child: Text('Day 3 - Widgets'),
          ),
          SizedBox(width: 10),
          Container(
            height: 100,
            width: 100,
            color: Colors.black,
            child: Text('Day 4 - Dart To Flutter'),
          ),
        ],
      ),
    );
  }
}
