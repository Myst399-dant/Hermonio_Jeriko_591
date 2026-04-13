import 'package:flutter/material.dart';
import 'package:modelhandling/screen/student_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(url: 'https://miogqazdsfbquocfznhw.supabase.co' , anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im1pb2dxYXpkc2ZicXVvY2Z6bmh3Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzExNzc1MzQsImV4cCI6MjA4Njc1MzUzNH0.eFmiWKfbzmNrG7m-TyVwZBAd7Ai4ghDSds6CBbL0RIU');
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple),),
      debugShowCheckedModeBanner: false,
      home: const StudentPage(),
    );
  }
}
