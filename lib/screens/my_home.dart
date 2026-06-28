import 'package:flutter/material.dart';

class MyHome extends StatelessWidget {
  const MyHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: CircleAvatar(
          radius: 140,
          backgroundImage: AssetImage("assets/images/nature.webp"),
        ),
      ),
    );
  }
}
