import 'package:flutter/material.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Text("Ini Adalah Detail Screen")),
          ElevatedButton(
            onPressed: () => Navigator.pop(context),
            child: Text("Back"),
          ),
        ],
      ),
    );
  }
}