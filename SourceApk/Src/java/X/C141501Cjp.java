package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141501Cjp {
    public static final C141501Cjp LIZ = new C141501Cjp();

    public static String LIZ(int i, String str, String str2, String str3, String str4, String str5, String str6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZ.getClass();
        LIZJ(jSONObject, "title", str);
        LIZJ(jSONObject, "price", str2);
        LIZJ(jSONObject, "cover", str3);
        LIZJ(jSONObject, "id", str4);
        jSONObject.put("cover_index", i);
        jSONObject.put("is_price_hidden", false);
        LIZJ(jSONObject, "origin_price", str5);
        LIZJ(jSONObject, "discount", str6);
        return 00fM.I3(jSONObject);
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2.has(str)) {
            jSONObject.put(str2, jSONObject2.opt(str));
        }
    }

    public static void LIZJ(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj != null) {
            jSONObject.put(str, obj);
        }
    }

    public static void LIZLLL(String str, IEventCenter iEventCenter) throws JSONException {
        if (iEventCenter != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action_type", 1);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("pin_product_data", str);
            jSONObject.put("data", jSONObject2);
            iEventCenter.LIZ("ec_audience_message_event", 00fM.I3(jSONObject));
        }
    }
}
