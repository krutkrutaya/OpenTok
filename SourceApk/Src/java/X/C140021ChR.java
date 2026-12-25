package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ChR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140021ChR {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, String str2, String str3, String str4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("author_id", str2);
            jSONObject.put("room_id", str);
            jSONObject.put("product_id", str4);
            jSONObject.put("live_role", str3);
            C06CB.LIZLLL("rd_tiktokec_cancel_pin_product", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LIZIZ(String str, String str2, boolean z, long j, int i, String str3, boolean z2, String str4, boolean z3, boolean z4, String str5, boolean z5, Map<String, String> map, Integer num) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_success", z ? 1 : 0);
            jSONObject.put("anchor_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("cost", j);
            jSONObject.put("error_msg", str3);
            jSONObject.put("ec_code", String.valueOf(i));
            jSONObject.put("is_from_message", z2 ? "1" : "0");
            jSONObject.put("live_role", str4);
            jSONObject.put("is_prefetch", z3 ? 1 : 0);
            jSONObject.put("is_dirty", z4 ? 1 : 0);
            jSONObject.put("source", str5);
            jSONObject.put("is_first", z5 ? 1 : 0);
            jSONObject.put("card_type", num);
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            C06CB.LIZLLL("rd_tiktokec_get_introduce_products", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LIZLLL(String str, String str2, Integer num, String str3, String str4, Integer num2, Integer num3, Integer num4, Integer num5, Map<String, Long> map, JSONObject jSONObject) throws JSONException {
        Map mapLJFF;
        String string;
        String string2;
        Long lLJIILIIL;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject2.put("room_id", str);
            jSONObject2.put("product_id", str2);
            jSONObject2.put("card_type", num);
            jSONObject2.put("live_role", str3);
            if (str4 == null) {
                str4 = "";
            }
            jSONObject2.put("action_type", str4);
            jSONObject2.put("is_ad", num2 != null ? num2.intValue() : 0);
            jSONObject2.put("is_lynx", num3 != null ? num3.intValue() : 0);
            jSONObject2.put("is_enter_room_card", num4 != null ? num4.intValue() : 0);
            jSONObject2.put("is_sync_enter_room", num5 != null ? num5.intValue() : 0);
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                jSONObject2.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
            Iterator<String> itKeys = jSONObject.keys();
            if (itKeys != null) {
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt instanceof Number) {
                        lLJIILIIL = Long.valueOf(((Number) objOpt).longValue());
                    } else if (objOpt instanceof String) {
                        lLJIILIIL = 02xx.LJIILIIL(c0.LJLJJI((String) objOpt).toString());
                    } else if (objOpt == null || (string = objOpt.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) {
                        jSONObject2.put(next, objOpt);
                    } else {
                        lLJIILIIL = 02xx.LJIILIIL(string2);
                    }
                    if (lLJIILIIL != null) {
                        jSONObject2.put(next, lLJIILIIL.longValue());
                    } else {
                        jSONObject2.put(next, objOpt);
                    }
                }
            }
            jSONObject2.put("code_region", 0IWt.GLOBAL.getValue());
            IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.TRUE)) != null) {
                for (Map.Entry entry2 : mapLJFF.entrySet()) {
                    jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                }
            }
            C06CB.LIZLLL("rd_e2e_action_latency_native", jSONObject2);
        } catch (Exception unused) {
        }
    }
}
