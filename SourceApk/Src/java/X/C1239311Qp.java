package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.11Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1239311Qp {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(PoiCardCellData poiCardCellData, PoiMergedListItem poiMergedListItem) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("current_page", "post_inner_page");
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("enter_method", "click_ymal_feeds_card");
        linkedHashMap.put("ttls_module_name", "poi_ymal");
        Aweme aweme = poiMergedListItem.getAweme();
        09hP.LJJIFFI("poi_inner_page_initial_group_id", aweme != null ? aweme.getAid() : null, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", poiCardCellData != null ? poiCardCellData.poiId : null, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", poiCardCellData != null ? poiCardCellData.LIZ : null, linkedHashMap);
        return linkedHashMap;
    }

    public static void LIZIZ(Boolean bool, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "personal_homepage");
        linkedHashMap.put("enter_method", "favorite_poi_personal");
        if (bool != null) {
            linkedHashMap.put("has_content", bool.booleanValue() ? "1" : "0");
        }
        0CRS.LJ("enter_favourite_places", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, String str, String str2, String str3) {
        if (str != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("enter_from", str2);
            linkedHashMap.put("enter_method", str3);
            0CRS.LJ("show_favourite_poi_toast", linkedHashMap, new 0DyJ(pageFinder));
        }
    }

    public static void LIZLLL(PageFinder pageFinder, 03cw r5, Integer num, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r5);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        linkedHashMap.put("enter_from", "poi_detail");
        09hP.LIZ(str2, linkedHashMap);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("from_group_id", str3);
        linkedHashMap.put("enter_method", str4);
        if (num != null) {
            linkedHashMap.put("recall_poi_num", num.toString());
        }
        0CRS.LJ("show_ymal", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(PageFinder pageFinder, 03cw r4, String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("from_poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("from_group_id", str3);
        linkedHashMap.put("target_poi_id", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("order", str5);
        0CRS.LJ("ymal_item_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJFF(PageFinder pageFinder, 03cw r5, String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r5);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("from_poi_id", str);
        linkedHashMap.put("enter_from", "poi_detail");
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("from_group_id", str3);
        linkedHashMap.put("target_poi_id", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("order", str5);
        0CRS.LJ("ymal_item_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJI(PageFinder pageFinder, 03cw r4, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("current_page", "poi_detail_page");
        linkedHashMap.put("ttls_module_name", "poi_ymal");
        linkedHashMap.put("ttls_btn_location", "end_of_item");
        09hP.LJJIFFI("target_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", str2, linkedHashMap);
        0CRS.LIZIZ("ttls_viewall_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJII(String str, Aweme aweme, String str2, Long l, 03cw r10, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r10);
        linkedHashMap.put("current_page", "poi_detail_page");
        linkedHashMap.put("is_auto_play", "1");
        09hP.LJJIFFI("group_id", aweme != null ? aweme.getAid() : null, linkedHashMap);
        09hP.LJJIFFI("aweme_id", aweme != null ? aweme.getAid() : null, linkedHashMap);
        09hP.LJJIFFI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, linkedHashMap);
        09hP.LJJIFFI("aweme_type", aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null, linkedHashMap);
        if (l != null && l.longValue() > 0) {
            linkedHashMap.put("duration", l.toString());
        }
        09hP.LIZ(str2, linkedHashMap);
        0CRS.LIZIZ(str, linkedHashMap, new 0DyJ(pageFinder));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r10, com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r11, com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r12, int r13, int r14, boolean r15, X.03cw r16, com.bytedance.android.btm.api.model.PageFinder r17) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1239311Qp.LJIIIIZZ(java.lang.String, com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData, com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem, int, int, boolean, X.03cw, com.bytedance.android.btm.api.model.PageFinder):void");
    }
}
