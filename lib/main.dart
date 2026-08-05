import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false, // ปิดแถบ debug banner
      home: MyHomePage(), // กำหนดหน้าแรกของแอปพลิเคชันเป็น MyHomePage
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ปฏิบัติการบทที่ 5 - Layouts'), // อัปเดต title
        backgroundColor: Colors.blue, // กำหนดสีพื้นหลังของ AppBar
      ),
      body: Padding(
        // Padding รอบเนื้อหาหลัก
        padding: const EdgeInsets.all(16.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround, // จัดเรียง children ให้มีระยะห่างเท่ากัน
          children: <Widget>[
            Icon(Icons.home, size: 40, color: Colors.blue), // ไอคอนบ้าน
            Icon(Icons.search, size: 40, color: Colors.green), // ไอคอนบ้าน
            Icon(Icons.person, size: 40, color: Colors.orange), // ไอคอนบ้าน
          ]
        )
      ),
    );
  }
}

