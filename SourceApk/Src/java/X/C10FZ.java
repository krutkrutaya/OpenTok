package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10FZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10FZ extends 02zD implements Function1<C10RY, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CommonAdData LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10FZ(String str, CommonAdData commonAdData, Map<String, ? extends Object> map, int i, String str2, Integer num) {
        super(1);
        this.LL = str;
        this.LLJJIJI = commonAdData;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = num;
    }

    public final Object invoke(Object obj) throws JSONException {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        C10RY c10ry = (C10RY) obj;
        JSONObject jSONObject = new JSONObject();
        Map<String, Object> map = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        String str11 = this.LLJJJ;
        Integer num = this.LLJJJIL;
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pipo_");
                sbLIZ.append(key);
                jSONObject.put(02y4.LIZIZ(sbLIZ), value);
            }
        }
        jSONObject.put("is_one_step_checkout", i);
        if (str11 != null) {
            jSONObject.put("bind_session_id", str11);
        }
        if (num != null) {
            jSONObject.put("is_save_and_pay", num.intValue());
        }
        Map<String, String> map2 = c10ry.LIZ;
        if (map2 != null && (str10 = map2.get("ucp_track_id")) != null) {
            jSONObject.put("ucp_track_id", str10);
        }
        Map<String, String> map3 = c10ry.LIZ;
        if (map3 != null && (str9 = map3.get("ucp_first_track_id")) != null) {
            jSONObject.put("ucp_first_track_id", str9);
        }
        Map<String, String> map4 = c10ry.LIZ;
        if (map4 != null && (str8 = map4.get("pdp_unique_id")) != null) {
            jSONObject.put("pdp_unique_id", str8);
        }
        Map<String, String> map5 = c10ry.LIZ;
        if (map5 != null && (str7 = map5.get("first_source_page_type")) != null) {
            jSONObject.put("first_source_page_type", str7);
        }
        Map<String, String> map6 = c10ry.LIZ;
        if (map6 != null && (str6 = map6.get("source_page_type")) != null) {
            jSONObject.put("source_page_type", str6);
        }
        Map<String, String> map7 = c10ry.LIZ;
        if (map7 != null && (str5 = map7.get("page_name")) != null) {
            jSONObject.put("page_name", str5);
        }
        Map<String, String> map8 = c10ry.LIZ;
        if (map8 != null && (str4 = map8.get("previous_page")) != null) {
            jSONObject.put("previous_page", str4);
        }
        Map<String, String> map9 = c10ry.LIZ;
        if (map9 != null && (str3 = map9.get("entrance_form")) != null) {
            jSONObject.put("entrance_form", str3);
        }
        Map<String, String> map10 = c10ry.LIZ;
        if (map10 != null && (str2 = map10.get("checkout_source")) != null) {
            jSONObject.put("checkout_source", str2);
        }
        Map<String, String> map11 = c10ry.LIZ;
        if (map11 != null && (str = map11.get("checkout_layout")) != null) {
            jSONObject.put("checkout_layout", str);
        }
        c10ry.sendAdInternal("ad_ucp_shop", this.LL, this.LLJJIJI, 02y8.LJ(new Pair("ad_extra_data", jSONObject)));
        return Unit.LIZ;
    }
}
