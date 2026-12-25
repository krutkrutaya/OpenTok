package X;

import android.os.SystemClock;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139301CgH {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public final C139331CgK LJIIIIZZ = new C139331CgK();
    public long LJIIIZ;
    public Map<String, String> LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;

    public final void LIZ(String str) {
        HashMap map;
        if (this.LJIIJ == null) {
            LJIIJJI(str);
            return;
        }
        try {
            map = (HashMap) 03PN.LIZIZ().LJII(str, new TypeToken<HashMap<String, String>>() { // from class: X.1CgI
            }.getType());
        } catch (Exception unused) {
            map = null;
        }
        LJIIL(map);
    }

    public final JSONObject LIZIZ(Map<String, String> map) throws JSONException {
        Set<Map.Entry<String, String>> setEntrySet;
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObjectLIZJ;
    }

    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("enter_from_merge", this.LJIIJJI);
        jSONObject.put("enter_method", "live_cell");
        jSONObject.put("action_type", "click");
        jSONObject.put("source_page_type", "live");
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("product_id", str);
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("author_id", str2);
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("room_id", str3);
        String str4 = this.LIZLLL;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("request_id", str4);
        String str5 = this.LJIIL;
        if (str5 == null) {
            str5 = "live_preview_card";
        }
        jSONObject.put("entrance_form", str5);
        String str6 = this.LJ;
        if (str6 == null) {
            str6 = "";
        }
        jSONObject.put("original_price_value", str6);
        String str7 = this.LJFF;
        if (str7 == null) {
            str7 = "";
        }
        jSONObject.put("sale_price_after_coupon", str7);
        String str8 = this.LJI;
        if (str8 == null) {
            str8 = "";
        }
        jSONObject.put("sale_price_value", str8);
        String str9 = this.LJII;
        jSONObject.put("follow_status", str9 != null ? str9 : "");
        Map<String, String> map = this.LJIIJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        String str10 = this.LJIILIIL;
        if (str10 != null) {
            jSONObject.put("ecom_live_rcmd_info", str10);
        }
        return jSONObject;
    }

    public final Map<String, Object> LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = this.LJIIJJI;
        if (str != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("enter_from_merge", str);
        }
        linkedHashMap.put("enter_method", "live_cell");
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("source_page_type", "live");
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("product_id", str2);
        String str3 = this.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("author_id", str3);
        String str4 = this.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("room_id", str4);
        String str5 = this.LIZLLL;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("request_id", str5);
        String str6 = this.LJIIL;
        if (str6 == null) {
            str6 = "live_preview_card";
        }
        linkedHashMap.put("entrance_form", str6);
        String str7 = this.LJ;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("original_price_value", str7);
        String str8 = this.LJFF;
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("sale_price_after_coupon", str8);
        String str9 = this.LJI;
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("sale_price_value", str9);
        String str10 = this.LJII;
        linkedHashMap.put("follow_status", str10 != null ? str10 : "");
        Map<String, String> map = this.LJIIJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str11 = this.LJIILIIL;
        if (str11 != null) {
            linkedHashMap.put("ecom_live_rcmd_info", str11);
        }
        return linkedHashMap;
    }

    public final Map<String, String> LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("author_id", str);
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("product_id", str2);
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("room_id", str3);
        String str4 = this.LJIIJJI;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("enter_from_merge", str4);
        String str5 = this.LJIIL;
        if (str5 == null) {
            str5 = "live_preview_card";
        }
        linkedHashMap.put("entrance_form", str5);
        String str6 = this.LJII;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("follow_status", str6);
        linkedHashMap.put("page_name", "live_preview_page");
        linkedHashMap.put("enter_method", "live_cell");
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("source_page_type", "live");
        String str7 = this.LIZLLL;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("request_id", str7);
        String str8 = this.LIZLLL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = this.LIZJ;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = this.LIZ;
        linkedHashMap.put("track_id", 0dug.LIZ(str8, str9, str10 != null ? str10 : ""));
        Map<String, String> map = this.LJIIJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str11 = this.LJIILIIL;
        if (str11 != null) {
            linkedHashMap.put("ecom_live_rcmd_info", str11);
        }
        return linkedHashMap;
    }

    public final void LJFF(Map<String, String> map) throws JSONException {
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null) {
            Set<Map.Entry<String, String>> setEntrySet = map.entrySet();
            if (setEntrySet != null) {
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
                }
            }
            if (map.get("task_id") != null) {
                jSONObjectLIZJ.put("click_for", "cta");
                jSONObjectLIZJ.put("page_name", "live_preview_page");
                jSONObjectLIZJ.put("page_type", "module");
                jSONObjectLIZJ.put("module_name", "mission_card");
                C06CB.LIZLLL("button_click", jSONObjectLIZJ);
                C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_click", jSONObjectLIZJ);
            }
        }
    }

    public final void LJI(Map<String, String> map, boolean z) {
        Set<Map.Entry<String, String>> setEntrySet;
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL(z ? "livesdk_tiktokec_livecard_click" : "livesdk_tiktokec_card_click", jSONObjectLIZJ);
        C06CB.LIZLLL("livesdk_tiktokec_product_click", jSONObjectLIZJ);
        C06CB.LIZLLL("livesdk_tiktokec_product_entrance_click", jSONObjectLIZJ);
        if (map == null || map.get("task_id") == null) {
            return;
        }
        jSONObjectLIZJ.put("click_for", "card");
        jSONObjectLIZJ.put("page_name", "live_preview_page");
        jSONObjectLIZJ.put("page_type", "module");
        jSONObjectLIZJ.put("module_name", "mission_card");
        C06CB.LIZLLL("button_click", jSONObjectLIZJ);
        C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_click", jSONObjectLIZJ);
    }

    public final void LJII(Map<String, String> map, boolean z) throws JSONException {
        Set<Map.Entry<String, String>> setEntrySet;
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL(z ? "livesdk_tiktokec_livecard_close" : "livesdk_tiktokec_card_close", jSONObjectLIZJ);
        jSONObjectLIZJ.put("stay_time", System.currentTimeMillis() - this.LJIIIZ);
        C06CB.LIZLLL("livesdk_tiktokec_product_entrance_stay_time", jSONObjectLIZJ);
        if (map != null && map.get("task_id") != null) {
            jSONObjectLIZJ.put("click_for", "close");
            jSONObjectLIZJ.put("page_name", "live_preview_page");
            jSONObjectLIZJ.put("page_type", "module");
            jSONObjectLIZJ.put("module_name", "mission_card");
            C06CB.LIZLLL("button_click", jSONObjectLIZJ);
            C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_click", jSONObjectLIZJ);
        }
        LJIIIZ("user_close", map);
    }

    public final void LJIIIIZZ(Map<String, String> map, boolean z) throws JSONException {
        Set<Map.Entry<String, String>> setEntrySet;
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        this.LJIIIZ = System.currentTimeMillis();
        C06CB.LIZLLL(z ? "livesdk_tiktokec_livecard_show" : "livesdk_tiktokec_card_show", jSONObjectLIZJ);
        C06CB.LIZLLL("livesdk_tiktokec_product_show", jSONObjectLIZJ);
        C06CB.LIZLLL("livesdk_tiktokec_product_entrance_show", jSONObjectLIZJ);
        if (map == null || map.get("task_id") == null) {
            return;
        }
        jSONObjectLIZJ.put("page_name", "live_preview_page");
        jSONObjectLIZJ.put("page_type", "module");
        jSONObjectLIZJ.put("module_name", "mission_card");
        C06CB.LIZLLL("page_show", jSONObjectLIZJ);
        C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_show", jSONObjectLIZJ);
    }

    public final void LJIIIZ(String str, Map map) {
        Set<Map.Entry> setEntrySet;
        if (this.LJIIIZ <= 0) {
            return;
        }
        JSONObject jSONObjectLIZJ = LIZJ();
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObjectLIZJ.put("quit_type", str);
        jSONObjectLIZJ.put("stay_time", System.currentTimeMillis() - this.LJIIIZ);
        C06CB.LIZLLL("tiktokec_rd_preview_card_stay_time", jSONObjectLIZJ);
        this.LJIIIZ = 0L;
    }

    public final void LJIIJ(String str) throws JSONException {
        long j;
        long j2;
        Map mapLJFF;
        switch (str.hashCode()) {
            case -245071156:
                if (str.equals("card_show")) {
                    this.LJIIIIZZ.LIZJ = SystemClock.elapsedRealtime();
                    C139331CgK c139331CgK = this.LJIIIIZZ;
                    j = c139331CgK.LIZIZ;
                    j2 = c139331CgK.LIZJ;
                    break;
                } else {
                    return;
                }
            case 3482191:
                if (str.equals("quit")) {
                    this.LJIIIIZZ.LIZLLL = SystemClock.elapsedRealtime();
                    C139331CgK c139331CgK2 = this.LJIIIIZZ;
                    j = c139331CgK2.LIZ;
                    j2 = c139331CgK2.LIZLLL;
                    break;
                } else {
                    return;
                }
            case 1196588850:
                if (str.equals("network_response")) {
                    this.LJIIIIZZ.LIZIZ = SystemClock.elapsedRealtime();
                    C139331CgK c139331CgK3 = this.LJIIIIZZ;
                    j = c139331CgK3.LIZ;
                    j2 = c139331CgK3.LIZIZ;
                    break;
                } else {
                    return;
                }
            case 2115102078:
                if (str.equals("network_request")) {
                    this.LJIIIIZZ.LIZ = SystemClock.elapsedRealtime();
                    j2 = 1;
                    j = 1;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        long j3 = j2 - j;
        if (j <= 0 || j3 < 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("product_id", str2);
        String str3 = this.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("author_id", str3);
        String str4 = this.LIZJ;
        jSONObject.put("room_id", str4 != null ? str4 : "");
        jSONObject.put("duration", j3);
        jSONObject.put("step", str);
        jSONObject.put("code_region", 0IWt.GLOBAL.getValue());
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.FALSE)) != null) {
            for (Map.Entry entry : mapLJFF.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL("rd_tiktokec_live_preview_card_event", jSONObject);
    }

    public final void LJIIJJI(String str) {
        Map<String, String> map;
        try {
            map = (Map) 03PN.LIZIZ().LJII(str, new TypeToken<HashMap<String, String>>() { // from class: X.1CgJ
            }.getType());
        } catch (Exception unused) {
            map = null;
        }
        this.LJIIJ = map;
    }

    public final void LJIIL(Map<String, String> map) {
        if (map != null) {
            Map<String, String> map2 = this.LJIIJ;
            if (map2 != null) {
                map2.putAll(map);
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.LJIIJ = linkedHashMap;
            linkedHashMap.putAll(map);
        }
    }
}
