package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardTrackParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145431CqA {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "live"), new Pair("popup_name", "billboard_update"), new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});

    public static void LIZ(Map map, String str, String str2, String str3, String str4, String str5) {
        if (Intrinsics.LJI(map.get("is_real_display_on_screen"), "0")) {
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        mapLJIILJJIL.put("room_id", str);
        mapLJIILJJIL.put("live_status", "during_live");
        mapLJIILJJIL.put("author_id", str2);
        mapLJIILJJIL.put("user_type", "author");
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("billboard_type", "photo");
        if (str3 != null) {
            mapLJIILJJIL.put("resource_id", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("sticker_id", str4);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("photo_id", str5);
        }
        mapLJIILJJIL.put("tem_num", String.valueOf(1));
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        mapLJIILJJIL.putAll(linkedHashMap);
        C06CB.LIZJ("livesdk_tiktokec_billboard_select", mapLJIILJJIL);
    }

    public static void LIZIZ(C145421Cq9 c145421Cq9, String str) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_org_template", "0");
        SeaLiveBillboardTrackParams seaLiveBillboardTrackParams = c145421Cq9.LJII;
        pairArr[1] = new Pair("is_auto_display", seaLiveBillboardTrackParams != null && seaLiveBillboardTrackParams.isAutoDisplay ? "1" : "0");
        pairArr[2] = new Pair("is_live_take_default", c145421Cq9.LIZJ ? "1" : "0");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        String str2 = c145421Cq9.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c145421Cq9.LIZLLL;
        String str4 = c145421Cq9.LJ;
        String str5 = c145421Cq9.LIZ;
        Long l = c145421Cq9.LIZIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        mapLJIILJJIL.put("room_id", str2);
        mapLJIILJJIL.put("live_status", "during_live");
        mapLJIILJJIL.put("author_id", str);
        mapLJIILJJIL.put("user_type", "author");
        mapLJIILJJIL.put("is_live_take_default", "0");
        mapLJIILJJIL.put("billboard_type", "photo");
        if (str3 != null) {
            mapLJIILJJIL.put("resource_id", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("sticker_id", str4);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("photo_id", str5);
        }
        mapLJIILJJIL.put("tem_num", String.valueOf(1));
        if (l != null) {
            l.longValue();
            mapLJIILJJIL.put("use_time", String.valueOf((System.currentTimeMillis() - l.longValue()) / 1000));
        }
        mapLJIILJJIL.put("template_id", "7");
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIJJI.size()));
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        mapLJIILJJIL.putAll(linkedHashMap);
        C06CB.LIZJ("livesdk_tiktokec_billboard_use_time", mapLJIILJJIL);
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("room_id", str);
        linkedHashMap.put("live_status", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("click_area", str4);
        C06CB.LIZJ("livesdk_tiktokec_popup_click", linkedHashMap);
    }
}
