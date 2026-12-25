package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0e4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116280e4m {
    public static final C116280e4m LIZ = new C116280e4m();
    public static final Map<String, Object> LIZIZ = new LinkedHashMap();

    public static void LIZ(Map map) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("author_id");
        if (obj != null) {
            LIZIZ.put("author_id", obj);
        }
        Object obj2 = linkedHashMap.get(C0yCR.LLLFFI);
        if (obj2 != null) {
            LIZIZ.put(C0yCR.LLLFFI, obj2);
        }
        Object obj3 = linkedHashMap.get("has_shop_anchor");
        if (obj3 != null) {
            LIZIZ.put("has_shop_anchor", obj3);
        }
        Object obj4 = linkedHashMap.get("last_has_shop_anchor");
        if (obj4 != null) {
            LIZIZ.put("last_has_shop_anchor", obj4);
        }
        Object obj5 = linkedHashMap.get("region");
        if (obj5 != null) {
            LIZIZ.put("region", obj5);
        }
    }

    public static void LIZIZ(int i, String str, boolean z, long j, Integer num, long j2) {
        EnumC116190e4d enumC116190e4d = EnumC116190e4d.VIDEO_ANCHOR;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("duration", Long.valueOf(j));
        linkedHashMap.put("click_duration", Long.valueOf(j2));
        linkedHashMap.put("error_code", 6001);
        linkedHashMap.put("request_code", Integer.valueOf(num != null ? num.intValue() : -1));
        linkedHashMap.put("type", Integer.valueOf(i));
        linkedHashMap.put("is_single_anchor", z ? "yes" : "no");
        if (str != null) {
            linkedHashMap.put("entrance_form", str);
        }
        C116220e4g.LIZIZ("rd_tiktokec_video_shopping_list_request_result", enumC116190e4d, 1001, "diff request fail", linkedHashMap);
    }

    public static void LIZLLL(Integer num, String str, String str2, Map map, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("is_single_anchor", z2 ? "yes" : "no");
        if (map != null) {
            linkedHashMap.putAll(new LinkedHashMap(map));
        }
        if (str2 != null) {
            linkedHashMap.put("entrance_form", str2);
        }
        if (z) {
            C116220e4g.LIZIZ("rd_tiktokec_video_anchor_view_click_fail", EnumC116190e4d.VIDEO_ANCHOR, num, str, linkedHashMap);
        } else {
            C116220e4g.LIZ(num, str, linkedHashMap);
            06HB.LIZLLL("rd_tiktokec_video_anchor_view_click_fail", new 0j9F(linkedHashMap));
        }
    }
}
