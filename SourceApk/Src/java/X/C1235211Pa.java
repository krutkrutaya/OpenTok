package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import ttpobfuscated.nd;

/* renamed from: X.11Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1235211Pa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10, 03cw r14) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("tab_code", str);
        linkedHashMap.put("enable_location", str2);
        linkedHashMap.put("system_is_precise", str3);
        linkedHashMap.put("inapp_is_precise", str4);
        linkedHashMap.put("index", String.valueOf(0));
        linkedHashMap.put("total_tab_cnt", String.valueOf(i));
        linkedHashMap.put("poi_id", str5);
        linkedHashMap.put("poi_city", str6);
        linkedHashMap.put("poi_detail_type", str7);
        linkedHashMap.put("poi_region_code", str8);
        linkedHashMap.put("is_claimed", str9);
        09hP.LIZ(str10, linkedHashMap);
        047M.LJIIZILJ("discovery_module_show", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, PageFinder pageFinder, MapModeType mapModeType, String str11, 03cw r29, String str12, int i) {
        String type;
        String str13 = str;
        String str14 = str2;
        String str15 = str3;
        String str16 = str4;
        String str17 = str5;
        String str18 = str6;
        String str19 = str7;
        String str20 = str8;
        String str21 = str9;
        String str22 = str10;
        String str23 = str12;
        03cw r0 = r29;
        String str24 = str11;
        String str25 = (i & 1) != 0 ? null : "poi_detail";
        if ((i & 2) != 0) {
            str13 = null;
        }
        if ((i & 4) != 0) {
            str14 = null;
        }
        if ((i & 16) != 0) {
            str15 = null;
        }
        if ((i & 32) != 0) {
            str16 = null;
        }
        if ((i & 64) != 0) {
            str17 = null;
        }
        if ((i & 128) != 0) {
            str18 = null;
        }
        if ((i & 256) != 0) {
            str19 = null;
        }
        if ((i & 512) != 0) {
            str20 = null;
        }
        if ((i & 1024) != 0) {
            str21 = null;
        }
        if ((i & 2048) != 0) {
            str22 = null;
        }
        if ((i & 8192) != 0) {
            mapModeType = null;
        }
        if ((i & 16384) != 0) {
            str24 = null;
        }
        if ((32768 & i) != 0) {
            r0 = null;
        }
        if ((i & nd.a) != 0) {
            str23 = null;
        }
        String str26 = ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, 02yJ.LIZ()) ? "1" : "0";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r0);
        09hP.LJJIFFI("enter_from", str25, linkedHashMap);
        09hP.LJJIFFI("enter_method", str13, linkedHashMap);
        09hP.LJJIFFI("poi_id", str14, linkedHashMap);
        09hP.LJJIFFI("follow_page", (String) null, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str17, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str18, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str19, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str20, linkedHashMap);
        09hP.LJJIFFI("tab_code", str21, linkedHashMap);
        09hP.LJJIFFI("is_fake_map", "0", linkedHashMap);
        09hP.LJJIFFI("enable_location", str26, linkedHashMap);
        09hP.LJJIFFI("initial_poi_from_group_id", str22, linkedHashMap);
        if (mapModeType == null || (type = mapModeType.getType()) == null) {
            type = MapModeType.OTHERS.getType();
        }
        09hP.LJJIFFI("map_mode_type", type, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", str24, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str23, linkedHashMap);
        09hP.LIZ(str15, linkedHashMap);
        09hP.LJ(str16, linkedHashMap);
        0CRS.LIZIZ("poi_map_operation", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, 03cw r14, PageFinder pageFinder, String str11) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        09hP.LJIJJLI(linkedHashMap, "enter_from", "poi_detail");
        09hP.LJIJJLI(linkedHashMap, "poi_id", str);
        09hP.LJIJJLI(linkedHashMap, "from_group_id", str2);
        09hP.LJIJJLI(linkedHashMap, "is_fake_map", 09hP.LJJIJIIJI(bool));
        09hP.LJIJJLI(linkedHashMap, "tab_code", str3);
        09hP.LJIJJLI(linkedHashMap, "poi_detail_enter_from", str4);
        09hP.LJIJJLI(linkedHashMap, "poi_detail_enter_method", str5);
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_from", str6);
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_method", str7);
        09hP.LJIJJLI(linkedHashMap, "initial_poi_from_group_id", str8);
        if (!03Tx.LIZ(str9) || str9 == null) {
            str9 = MapModeType.OTHERS.getType();
        }
        09hP.LJIJJLI(linkedHashMap, "map_mode_type", str9);
        09hP.LJJIFFI("ttls_filter_type_list", str11, linkedHashMap);
        09hP.LIZ(str10, linkedHashMap);
        0CRS.LIZIZ("show_map_mode", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, 03cw r13, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str4, linkedHashMap);
        09hP.LJJIFFI("tab_code", str5, linkedHashMap);
        09hP.LJJIFFI("is_fake_map", "0", linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str9, linkedHashMap);
        09hP.LJJIFFI("initial_poi_from_group_id", str10, linkedHashMap);
        09hP.LIZ(str3, linkedHashMap);
        0CRS.LIZIZ("click_subtab", linkedHashMap, new 0DyJ(pageFinder));
    }
}
