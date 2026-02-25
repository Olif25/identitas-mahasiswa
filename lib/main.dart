import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: IdentitasPage(),
    );
  }
}

class IdentitasPage extends StatelessWidget {
  const IdentitasPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Identitas Mahasiswa"),
        centerTitle: true,
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("NPM : 5230311079", style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text("Nama : Siti Nur Holifa", style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text("Program Studi : Sistem Informasi ", style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
