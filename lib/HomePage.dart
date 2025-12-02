import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomePageState();
}

class _HomePageState extends State<Homepage> {
  TextEditingController field1 = TextEditingController();
  TextEditingController field2 = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Padding(
      
      padding: const EdgeInsets.all(20),
      child: Column(
        children: [
          TextField(
            controller: field1,
            decoration: const InputDecoration(labelText: " First Field"),
          ),
          const SizedBox(height: 30),
          TextField(
            controller: field2,
            decoration: const InputDecoration(labelText: " Second Field"),
          ),
          const SizedBox(height: 40),

          ElevatedButton(
            onPressed: () {
              setState(() {
                field2.text = field1.text;
              });

              print("  Is done: ${field1.text}");
            },
            child: const Text("print to second field "),
          )
        ],
      ),
    );
  }
}