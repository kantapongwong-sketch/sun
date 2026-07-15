import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Profile App',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            children: [
              const SizedBox(height: 20),

              // รูปโปรไฟล์
              const CircleAvatar(
                radius: 70,
                backgroundImage:
                    AssetImage('assets/images/pro.jpg'),
              ),

              const SizedBox(height: 30),

              // รหัสนิสิต
              Card(
                child: ListTile(
                  leading: const Icon(Icons.badge),
                  title: const Text('รหัสนิสิต'),
                  subtitle: const Text('6721651980'),
                ),
              ),

              // ชื่อ
              Card(
                child: ListTile(
                  leading: const Icon(Icons.person),
                  title: const Text('ชื่อ - นามสกุล'),
                  subtitle: const Text('กันตพงศ์ วงศ์วิจารณ์'),
                ),
              ),

              // Email
              Card(
                child: ListTile(
                  leading: const Icon(Icons.email),
                  title: const Text('Email'),
                  subtitle: const Text('sun11sun7117@gmail.com'),
                ),
              ),

              // Phone
              Card(
                child: ListTile(
                  leading: const Icon(Icons.phone),
                  title: const Text('Phone'),
                  subtitle: const Text('095-179-1556'),
                ),
              ),

              // Facebook
              Card(
                child: ListTile(
                  leading: const Icon(Icons.facebook),
                  title: const Text('Facebook'),
                  subtitle: const Text('Sun NY'),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.school),
                  title: const Text('มหาวิทยาลัย'),
                  subtitle: const Text('มหาวิทยาลัยเกษตรศาสตร์'),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.favorite),
                  title: const Text('งานอดิเรก'),
                  subtitle: const Text('เล่นเกม, ฟังเพลง'),
                ),
              ),
              // Line
              Card(
                child: ListTile(
                  leading: const Icon(Icons.chat),
                  title: const Text('Line'),
                  subtitle: const Text('@Kantapong'),
                ),
              ),

              const SizedBox(height: 30),
            ],
            
          ),
        ),
      ),
    );
  }
}
