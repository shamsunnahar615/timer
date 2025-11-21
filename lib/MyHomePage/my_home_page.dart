import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';


class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        centerTitle:true,
        title:Text("This is App Bar",style: TextStyle(fontSize:20.sp),),
      ),
      body:Padding(
        padding: const EdgeInsets.all(20),
        child: Row(
          children: [
            Column(
              children:
                List.generate(
                  4,
                    (index){
                   return Container(
                     margin: EdgeInsets.only(bottom: 10.h),
                     alignment:Alignment.center,
                      height:100.h,
                      width:100.w,
                      decoration:BoxDecoration(
                      color:Colors.indigo,
                      borderRadius:BorderRadius.only(topRight:Radius.circular(10.r))
                      ),
                      child:Text("This is Container",style:TextStyle(fontSize:10.sp,color:Colors.white),),
                      );
                    }
                ),
            ),
          ],
        ),
      ),
    );
  }
}
