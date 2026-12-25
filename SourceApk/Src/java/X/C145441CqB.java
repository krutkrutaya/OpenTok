package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardTrackParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145441CqB {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "live"), new Pair("popup_name", "billboard_update"), new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});

    public static void LIZ(int i, String str, String str2, String str3, String str4, String str5, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("room_id", str);
        mapLJIILJJIL.put("live_status", str2);
        mapLJIILJJIL.put("author_id", str3);
        mapLJIILJJIL.put("user_type", "author");
        mapLJIILJJIL.put("billboard_type", str4);
        mapLJIILJJIL.put("click_type", str5);
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("tem_num", String.valueOf(i));
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            mapLJIILJJIL.putAll(linkedHashMap);
        }
        C06CB.LIZJ("tiktokec_billboard_click", mapLJIILJJIL);
    }

    public static void LIZIZ(Map map, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        if (Intrinsics.LJI(map != null ? map.get("is_real_display_on_screen") : null, "0")) {
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        mapLJIILJJIL.put("room_id", str);
        mapLJIILJJIL.put("live_status", str2);
        mapLJIILJJIL.put("author_id", str3);
        mapLJIILJJIL.put("user_type", "author");
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("billboard_type", str4);
        if (str5 != null) {
            mapLJIILJJIL.put("resource_id", str5);
        }
        if (str6 != null) {
            mapLJIILJJIL.put("sticker_id", str6);
        }
        if (str7 != null) {
            mapLJIILJJIL.put("photo_id", str7);
        }
        mapLJIILJJIL.put("tem_num", String.valueOf(i));
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            mapLJIILJJIL.putAll(linkedHashMap);
        }
        C06CB.LIZJ("livesdk_tiktokec_billboard_select", mapLJIILJJIL);
    }

    public static void LIZJ(Map map, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Long l) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        mapLJIILJJIL.put("room_id", str);
        mapLJIILJJIL.put("live_status", "during_live");
        mapLJIILJJIL.put("author_id", str2);
        mapLJIILJJIL.put("user_type", "author");
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("billboard_type", str3);
        if (str4 != null) {
            mapLJIILJJIL.put("resource_id", str4);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("sticker_id", str5);
        }
        if (str7 != null) {
            mapLJIILJJIL.put("photo_id", str7);
        }
        mapLJIILJJIL.put("tem_num", String.valueOf(i));
        if (l != null) {
            l.longValue();
            mapLJIILJJIL.put("use_time", String.valueOf((System.currentTimeMillis() - l.longValue()) / 1000));
        }
        if (str6 != null) {
            mapLJIILJJIL.put("template_id", str6);
        }
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            mapLJIILJJIL.putAll(linkedHashMap);
        }
        C06CB.LIZJ("livesdk_tiktokec_billboard_use_time", mapLJIILJJIL);
    }

    public static void LIZLLL(C145481CqF c145481CqF, String str) {
        Pair[] pairArr = new Pair[3];
        boolean z = false;
        pairArr[0] = new Pair("is_org_template", "0");
        BillboardTrackParams billboardTrackParams = c145481CqF.LJII;
        if (billboardTrackParams != null && billboardTrackParams.isAutoDisplay) {
            z = true;
        }
        pairArr[1] = new Pair("is_auto_display", z ? "1" : "0");
        pairArr[2] = new Pair("is_live_take_default", c145481CqF.LIZJ ? "1" : "0");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        String str2 = c145481CqF.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        LIZJ(mapLJIIJJI, str2, str, "photo", c145481CqF.LIZLLL, c145481CqF.LJ, "7", c145481CqF.LIZ, 1, c145481CqF.LIZIZ);
    }

    public static void LJ(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("room_id", str);
        linkedHashMap.put("live_status", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("click_area", str4);
        C06CB.LIZJ("livesdk_tiktokec_popup_click", linkedHashMap);
    }

    public static String LJFF(int i) {
        return i == 0 ? "before_live" : "during_live";
    }
}
