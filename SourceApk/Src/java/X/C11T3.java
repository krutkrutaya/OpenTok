package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11T3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, Integer num, String str8, String str9, String str10, String str11, String str12, Boolean bool, Boolean bool2) {
        String string;
        String str13 = str5;
        String str14 = str6;
        String str15 = str7;
        String str16 = str12;
        String str17 = str11;
        String str18 = str10;
        String str19 = str9;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "data_dispatch");
        String str20 = "";
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("biz", str);
        linkedHashMap.put("instance_id", str2 == null ? "" : str2);
        linkedHashMap.put("dispatch_stage", str3);
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("poi_id", str4);
        linkedHashMap.put("stay_time", String.valueOf(j));
        linkedHashMap.put("enter_from", str13 == null ? "" : str13);
        linkedHashMap.put("session_id", str14 == null ? "" : str14);
        if (str15 == null) {
            str15 = "page_refresh";
        }
        linkedHashMap.put("data_update_type", str15);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("page_left", string);
        linkedHashMap.put("refresh_code", str8);
        if (str19 == null) {
            str19 = "";
        }
        linkedHashMap.put("collect_info", str19);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("event_resource", str2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap2.put("enter_from", str13);
        if (str18 == null) {
            str18 = "";
        }
        linkedHashMap2.put("enter_method", str18);
        if (str17 == null) {
            str17 = "";
        }
        linkedHashMap2.put("initial_poi_enter_from", str17);
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap2.put("initial_poi_enter_method", str16);
        linkedHashMap.put("biz_common_params", 0Ami.LJ(linkedHashMap2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap3.put("session_id", str14);
        Boolean bool3 = Boolean.TRUE;
        linkedHashMap3.put("is_first_enter_page", Intrinsics.LJI(bool, bool3) ? "0" : Intrinsics.LJI(bool, Boolean.FALSE) ? "1" : "");
        if (Intrinsics.LJI(bool2, bool3)) {
            str20 = "0";
        } else if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
            str20 = "1";
        }
        linkedHashMap3.put("is_first_enter_same_poi_page", str20);
        linkedHashMap.put("tech_common_params", 0Ami.LJ(linkedHashMap3));
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3, long j, String str4, String str5, long j2, String str6, Integer num, String str7, String str8, String str9, String str10, String str11, C112V c112v, String str12, String str13, Boolean bool, Boolean bool2, Boolean bool3) {
        String string;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18 = str6;
        String str19 = str11;
        String str20 = str10;
        String str21 = str13;
        String str22 = str9;
        String str23 = str8;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "lynx_view_create_done");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("biz", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("instance_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("poi_id", str3);
        linkedHashMap.put("stay_time", String.valueOf(j));
        linkedHashMap.put("enter_from", str4 == null ? "" : str4);
        linkedHashMap.put("session_id", str5 == null ? "" : str5);
        linkedHashMap.put("duration", String.valueOf(j2));
        if (str18 == null) {
            str18 = "page_refresh";
        }
        linkedHashMap.put("data_update_type", str18);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("page_left", string);
        linkedHashMap.put("refresh_code", str7);
        if (str23 == null) {
            str23 = "";
        }
        linkedHashMap.put("collect_info", str23);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap2.put("enter_from", str4);
        if (str22 == null) {
            str22 = "";
        }
        linkedHashMap2.put("enter_method", str22);
        if (str20 == null) {
            str20 = "";
        }
        linkedHashMap2.put("initial_poi_enter_from", str20);
        if (str19 == null) {
            str19 = "";
        }
        linkedHashMap2.put("initial_poi_enter_method", str19);
        linkedHashMap.put("biz_common_params", 0Ami.LJ(linkedHashMap2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap3.put("session_id", str5);
        Boolean bool4 = Boolean.TRUE;
        linkedHashMap3.put("is_first_enter_page", Intrinsics.LJI(bool, bool4) ? "0" : Intrinsics.LJI(bool, Boolean.FALSE) ? "1" : "");
        linkedHashMap3.put("is_first_enter_same_poi_page", Intrinsics.LJI(bool2, bool4) ? "0" : Intrinsics.LJI(bool2, Boolean.FALSE) ? "1" : "");
        if (str21 == null) {
            str21 = "";
        }
        linkedHashMap3.put("url", str21);
        if (c112v == null || (str14 = c112v.LIZIZ) == null) {
            str14 = "";
        }
        linkedHashMap3.put("spark_version", str14);
        if (c112v == null || (str15 = c112v.LIZJ) == null) {
            str15 = "";
        }
        linkedHashMap3.put("lynx_version", str15);
        linkedHashMap3.put("is_offline_gecko", Intrinsics.LJI(bool3, bool4) ? "1" : "0");
        if (c112v == null || (str16 = c112v.LIZ) == null) {
            str16 = "";
        }
        linkedHashMap3.put("gecko_version_id", str16);
        if (c112v == null || (str17 = c112v.LIZLLL) == null) {
            str17 = "";
        }
        linkedHashMap3.put("gecko_channel", str17);
        linkedHashMap3.put("gecko_bundle", str12 != null ? str12 : "");
        linkedHashMap.put("tech_common_params", 0Ami.LJ(linkedHashMap3));
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }

    public static void LIZJ(String str, String str2, String str3, long j, String str4, String str5, String str6, String str7, String str8, long j2, String str9, Integer num, String str10, String str11, String str12, String str13, String str14, C112V c112v, String str15, String str16, Boolean bool, Boolean bool2, Boolean bool3) {
        String string;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21 = str3;
        String str22 = str2;
        String str23 = str5;
        String str24 = str4;
        String str25 = str8;
        String str26 = str7;
        String str27 = str16;
        String str28 = str14;
        String str29 = str12;
        String str30 = str11;
        String str31 = str13;
        String str32 = str9;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "lynx_load_result");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("biz", str);
        if (str22 == null) {
            str22 = "";
        }
        linkedHashMap.put("instance_id", str22);
        if (str21 == null) {
            str21 = "";
        }
        linkedHashMap.put("poi_id", str21);
        linkedHashMap.put("stay_time", String.valueOf(j));
        linkedHashMap.put("enter_from", str24 == null ? "" : str24);
        linkedHashMap.put("session_id", str23 == null ? "" : str23);
        linkedHashMap.put("status", str6);
        if (str26 == null) {
            str26 = "";
        }
        linkedHashMap.put("error_reason", str26);
        if (str25 == null) {
            str25 = "";
        }
        linkedHashMap.put("resource_type", str25);
        linkedHashMap.put("duration", String.valueOf(j2));
        if (str32 == null) {
            str32 = "page_refresh";
        }
        linkedHashMap.put("data_update_type", str32);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("page_left", string);
        linkedHashMap.put("refresh_code", str10);
        if (str30 == null) {
            str30 = "";
        }
        linkedHashMap.put("collect_info", str30);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str24 == null) {
            str24 = "";
        }
        linkedHashMap2.put("enter_from", str24);
        if (str29 == null) {
            str29 = "";
        }
        linkedHashMap2.put("enter_method", str29);
        if (str31 == null) {
            str31 = "";
        }
        linkedHashMap2.put("initial_poi_enter_from", str31);
        if (str28 == null) {
            str28 = "";
        }
        linkedHashMap2.put("initial_poi_enter_method", str28);
        linkedHashMap.put("biz_common_params", 0Ami.LJ(linkedHashMap2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (str23 == null) {
            str23 = "";
        }
        linkedHashMap3.put("session_id", str23);
        Boolean bool4 = Boolean.TRUE;
        linkedHashMap3.put("is_first_enter_page", Intrinsics.LJI(bool, bool4) ? "0" : Intrinsics.LJI(bool, Boolean.FALSE) ? "1" : "");
        linkedHashMap3.put("is_first_enter_same_poi_page", Intrinsics.LJI(bool2, bool4) ? "0" : Intrinsics.LJI(bool2, Boolean.FALSE) ? "1" : "");
        if (str27 == null) {
            str27 = "";
        }
        linkedHashMap3.put("url", str27);
        if (c112v == null || (str17 = c112v.LIZIZ) == null) {
            str17 = "";
        }
        linkedHashMap3.put("spark_version", str17);
        if (c112v == null || (str18 = c112v.LIZJ) == null) {
            str18 = "";
        }
        linkedHashMap3.put("lynx_version", str18);
        linkedHashMap3.put("is_offline_gecko", Intrinsics.LJI(bool3, bool4) ? "1" : "0");
        if (c112v == null || (str19 = c112v.LIZ) == null) {
            str19 = "";
        }
        linkedHashMap3.put("gecko_version_id", str19);
        if (c112v == null || (str20 = c112v.LIZLLL) == null) {
            str20 = "";
        }
        linkedHashMap3.put("gecko_channel", str20);
        linkedHashMap3.put("gecko_bundle", str15 != null ? str15 : "");
        linkedHashMap.put("tech_common_params", 0Ami.LJ(linkedHashMap3));
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }

    public static void LIZLLL(int i, String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "network_result");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("biz", str);
        linkedHashMap.put("error_code", String.valueOf(i));
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        if (str2 != null) {
            linkedHashMap.put("scene", "component_refresh");
        } else {
            linkedHashMap.put("scene", "page_refresh");
            str2 = "";
        }
        linkedHashMap.put("from_instance_id", str2);
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }

    public static void LJ(long j, String str, String str2, Map map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "network_duration");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("biz", str);
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("is_success", z ? "1" : "0");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        if (str2 != null) {
            linkedHashMap.put("scene", "component_refresh");
        } else {
            linkedHashMap.put("scene", "page_refresh");
            str2 = "";
        }
        linkedHashMap.put("from_instance_id", str2);
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }

    public static void LJFF(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, long j, Boolean bool, Boolean bool2) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", "route_to_page");
        linkedHashMap.put("biz", "poi_detail");
        String str8 = "";
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("status", string);
        linkedHashMap.put("error_reason", str3);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("collect_info", str2);
        linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - j));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap2.put("enter_from", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap2.put("enter_method", str5);
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap2.put("initial_poi_enter_from", str6);
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap2.put("initial_poi_enter_method", str7);
        linkedHashMap.put("biz_common_params", 0Ami.LJ(linkedHashMap2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Boolean bool3 = Boolean.TRUE;
        linkedHashMap3.put("is_first_enter_page", Intrinsics.LJI(bool, bool3) ? "0" : Intrinsics.LJI(bool, Boolean.FALSE) ? "1" : "");
        if (Intrinsics.LJI(bool2, bool3)) {
            str8 = "0";
        } else if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
            str8 = "1";
        }
        linkedHashMap3.put("is_first_enter_same_poi_page", str8);
        linkedHashMap.put("tech_common_params", 0Ami.LJ(linkedHashMap3));
        047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
    }
}
