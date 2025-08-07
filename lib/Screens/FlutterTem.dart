// ignore_for_file: file_names, must_be_immutable
import 'package:flutter/material.dart';

class FlutterTem extends StatefulWidget {
  const FlutterTem({super.key});

  @override
  State<FlutterTem> createState() => _FlutterTemState();
}

class _FlutterTemState extends State<FlutterTem> {
  int x = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text('Flutter Temp'),
      ),
      body: Center(
        child: Text(
          '$x',
          style: const TextStyle(fontSize: 36),
        ),
      ),
      floatingActionButton: FloatingActionButton(
          onPressed: () {
           
            setState(() {
               x++;
            });
          },
          child: const Icon(Icons.refresh)),
    );
  }
}
