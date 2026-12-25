package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1252711Vt {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() == 0 || Intrinsics.LJI(str, "popular")) {
            return null;
        }
        return str;
    }

    public static void LIZIZ(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4, String str5, String str6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        if (str6 != null) {
            09hP.LJ(str6, linkedHashMap);
        }
        09hP.LJJIFFI("enter_method", "map_mode_card", linkedHashMap);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_collect_info", str4, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str5, linkedHashMap);
        0CRS.LIZIZ("cancel_favourite_poi", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        0CRS.LIZIZ("click_list_anchor", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZLLL(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_collect_info", str4, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str5, linkedHashMap);
        0CRS.LIZIZ("copy_address", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4, String str5, String str6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        if (str6 != null) {
            09hP.LJ(str6, linkedHashMap);
        }
        09hP.LJJIFFI("enter_method", "map_mode_card", linkedHashMap);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_collect_info", str4, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str5, linkedHashMap);
        0CRS.LIZIZ("favourite_poi", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJFF(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type", str, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_map_filter_apply_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJI(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type", str, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_map_filter_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJII(String str, Integer num, String str2, EnumC1258011Xu enumC1258011Xu, 03cw r8, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r8);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        09hP.LJJIFFI("action_type", enumC1258011Xu != null ? enumC1258011Xu.getType() : null, linkedHashMap);
        0CRS.LIZIZ("discovery_map_action", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIIIZZ(PageFinder pageFinder, 03cw r4, Integer num, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        0CRS.LIZIZ("click_subtab", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIIZ(String str, Integer num, String str2, String str3, String str4, String str5, String str6, 03cw r10, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r10);
        09hP.LJJIFFI("tab_code", str != null ? LIZ(str) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", LJIIJJI(num), linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str4, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str5, linkedHashMap);
        09hP.LJJIFFI("marker_type", str6, linkedHashMap);
        09hP.LJ(str3, linkedHashMap);
        0CRS.LIZIZ("show_map_mode_marker", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static String LJIIJJI(Integer num) {
        int value = EnumC1253111Vx.USER_CITY_STATUS_LOCAL.getValue();
        if (num != null && num.intValue() == value) {
            return "local";
        }
        int value2 = EnumC1253111Vx.USER_CITY_STATUS_BEFORE_TRAVEL.getValue();
        if (num == null || num.intValue() != value2) {
            return (num == null || num.intValue() != EnumC1253111Vx.USER_CITY_STATUS_IN_TRAVEL.getValue()) ? "others" : "remote_in";
        }
        return "remote_before";
    }
}
