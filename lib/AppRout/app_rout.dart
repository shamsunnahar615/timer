
import 'package:get/get.dart';

import '../MyHomePage/my_home_page.dart';

class AppRoute{

  static const String myHomePage = "/myHomePage";

  static List<GetPage>routes=[
    GetPage(name: myHomePage, page: () =>MyHomePage()),

  ];
}