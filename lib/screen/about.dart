import 'package:flutter/material.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("About Me"), centerTitle: true),
      body: const SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Center(
          child: Column(
            children: [
              // Photo and name
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/images/dawood.png'),
              ),
              SizedBox(height: 12),
              Text(
                "Dawood Nadeem",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 20),

              // Details
              Card(
                child: ListTile(
                  leading: Icon(Icons.school, color: Colors.blue),
                  title: Text("Student"),
                  subtitle: Text("Mobile Application Development"),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.code, color: Colors.green),
                  title: Text("Learning"),
                  subtitle: Text("Flutter and Dart"),
                ),
              ),
              SizedBox(height: 20),

              // Hobbies
              Text(
                "My Hobbies",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 12),
              Wrap(
                spacing: 10,
                runSpacing: 10,
                alignment: WrapAlignment.center,
                children: [
                  Chip(
                    avatar: Icon(Icons.sports_cricket),
                    label: Text("Cricket"),
                  ),
                  Chip(avatar: Icon(Icons.computer), label: Text("Coding")),
                  Chip(avatar: Icon(Icons.music_note), label: Text("Music")),
                  Chip(avatar: Icon(Icons.flight), label: Text("Travelling")),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
