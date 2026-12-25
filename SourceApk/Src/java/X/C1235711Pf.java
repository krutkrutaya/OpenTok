package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;

/* renamed from: X.11Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1235711Pf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, 03cw r14, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("enter_method", "single_card");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("tab_code", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("order", str2);
        linkedHashMap.put("from_group_id", str3);
        linkedHashMap.put("target_poi_id", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("initial_poi_enter_from", str5);
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("initial_poi_enter_method", str6);
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("initial_poi_from_group_id", str7);
        09hP.LJJIFFI("poi_distance", str9, linkedHashMap);
        09hP.LJJIFFI("ttls_poi_card_list_type", str10, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str11, linkedHashMap);
        09hP.LJ(str8, linkedHashMap);
        0CRS.LJ("click_nearby_poi_card", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, 03cw r4, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str != null ? C1252711Vt.LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("btn_location", str2, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str3, linkedHashMap);
        0CRS.LJ("ttls_poi_nearby_mapview_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZLLL(PageFinder pageFinder, 03cw r4, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str != null ? C1252711Vt.LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("btn_location", str2, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str3, linkedHashMap);
        0CRS.LJ("ttls_poi_nearby_mapview_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, 03cw r15, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r15);
        linkedHashMap.put("enter_from", "poi_detail");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("tab_code", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("order", str2);
        linkedHashMap.put("from_poi_id", str3);
        linkedHashMap.put("from_group_id", str4);
        linkedHashMap.put("target_poi_id", str5);
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("initial_poi_enter_from", str6);
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("initial_poi_enter_method", str7);
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("initial_poi_from_group_id", str8);
        09hP.LJJIFFI("poi_distance", str10, linkedHashMap);
        09hP.LJJIFFI("ttls_poi_card_list_type", str11, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str12, linkedHashMap);
        09hP.LJ(str9, linkedHashMap);
        0CRS.LJ("show_nearby_poi_card", linkedHashMap, new 0DyJ(pageFinder));
    }
}
