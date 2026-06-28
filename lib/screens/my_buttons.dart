import 'package:flutter/material.dart';

class MyButtons extends StatelessWidget {
  const MyButtons({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () {
                print("Elevated Button Click");
              },
              child: Text("Elevated Button"),
            ),
          ),
          SizedBox(height: 20),
          OutlinedButton(
            onPressed: () {
              print("Outlined Button Click");
            },
            child: Text("Outlined Button"),
          ),
          SizedBox(height: 20),
          IconButton(
            onPressed: () {
              print("Icon Button Click");
            },
            icon: Icon(Icons.add_a_photo),
          ),
          SizedBox(height: 20),
          FloatingActionButton(
            onPressed: () {
              print("Floating Button Click");
            },
            child: const Icon(Icons.add),
          ),
        ],
      ),
    );
  }
}
