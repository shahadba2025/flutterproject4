import 'package:flutter/material.dart';

class Accountpage extends StatelessWidget {
  const Accountpage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text(
        "  شهد محسن باتيس",
        style: TextStyle(
          fontSize: 26,
          fontWeight: FontWeight.bold,
          color: Color.fromARGB(255, 194, 11, 11),
        ),
      ),
    );
  }
}