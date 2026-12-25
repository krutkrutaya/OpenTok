package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;

/* renamed from: X.111B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111B {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, PageFinder pageFinder, 03cw r5, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r5);
        09hP.LJJIFFI("tag_code", str, linkedHashMap);
        09hP.LJJIFFI("tag_index", String.valueOf(i), linkedHashMap);
        0CRS.LIZIZ("ttls_post_tag_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(int i, PageFinder pageFinder, 03cw r5, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r5);
        09hP.LJJIFFI("tag_code", str, linkedHashMap);
        09hP.LJJIFFI("tag_index", String.valueOf(i), linkedHashMap);
        0CRS.LIZIZ("ttls_post_tag_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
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
        0CRS.LJ("show_posts", linkedHashMap, new 0DyJ(pageFinder));
    }
}
