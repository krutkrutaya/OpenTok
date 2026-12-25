package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ch2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139771Ch2 {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final C139781Ch3 LIZLLL = new C139781Ch3();
    public long LJ;
    public Map<String, String> LJFF;
    public String LJI;

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("enter_from_merge", this.LJI);
        jSONObject.put("enter_method", "live_cell");
        jSONObject.put("action_type", "click");
        jSONObject.put("source_page_type", "live");
        jSONObject.put("page_name", "live");
        jSONObject.put("card_name", "live_task");
        jSONObject.put("product_id", "");
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("author_id", str);
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("room_id", str2);
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("request_id", str3);
        jSONObject.put("entrance_form", "live_preview_card");
        jSONObject.put("original_price_value", "");
        jSONObject.put("sale_price_value", "");
        jSONObject.put("follow_status", "");
        Map<String, String> map = this.LJFF;
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    public final void LIZIZ(String str, Map map) throws JSONException {
        if (this.LJ <= 0) {
            return;
        }
        JSONObject jSONObjectLIZ = LIZ();
        Set<Map.Entry> setEntrySet = ((LinkedHashMap) map).entrySet();
        if (setEntrySet != null) {
            for (Map.Entry entry : setEntrySet) {
                jSONObjectLIZ.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObjectLIZ.put("quit_type", str);
        jSONObjectLIZ.put("stay_time", System.currentTimeMillis() - this.LJ);
        C06CB.LIZLLL("tiktokec_rd_preview_card_stay_time", jSONObjectLIZ);
        this.LJ = 0L;
    }

    public final void LIZJ(String str) throws JSONException {
        long j;
        long j2;
        Map mapLJFF;
        switch (str.hashCode()) {
            case -245071156:
                if (str.equals("card_show")) {
                    this.LIZLLL.LIZJ = SystemClock.elapsedRealtime();
                    C139781Ch3 c139781Ch3 = this.LIZLLL;
                    j = c139781Ch3.LIZIZ;
                    j2 = c139781Ch3.LIZJ;
                    break;
                } else {
                    return;
                }
            case 3482191:
                if (str.equals("quit")) {
                    this.LIZLLL.LIZLLL = SystemClock.elapsedRealtime();
                    C139781Ch3 c139781Ch32 = this.LIZLLL;
                    j = c139781Ch32.LIZ;
                    j2 = c139781Ch32.LIZLLL;
                    break;
                } else {
                    return;
                }
            case 1196588850:
                if (str.equals("network_response")) {
                    this.LIZLLL.LIZIZ = SystemClock.elapsedRealtime();
                    C139781Ch3 c139781Ch33 = this.LIZLLL;
                    j = c139781Ch33.LIZ;
                    j2 = c139781Ch33.LIZIZ;
                    break;
                } else {
                    return;
                }
            case 2115102078:
                if (str.equals("network_request")) {
                    this.LIZLLL.LIZ = SystemClock.elapsedRealtime();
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
        jSONObject.put("product_id", "");
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("author_id", str2);
        String str3 = this.LIZIZ;
        jSONObject.put("room_id", str3 != null ? str3 : "");
        jSONObject.put("duration", j3);
        jSONObject.put("step", str);
        jSONObject.put("code_region", 0IWt.SEA.getValue());
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.FALSE)) != null) {
            for (Map.Entry entry : mapLJFF.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL("rd_tiktokec_live_preview_card_event", jSONObject);
    }
}
