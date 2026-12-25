package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NZ2 extends C0NUF {
    public static JSONObject LIZLLL(C0NUN c0nun) throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        if (c0nun == null) {
            C0NUF.LIZIZ("request_id", "unknown", jSONObject);
            C0NUF.LIZIZ("product_id", "unknown", jSONObject);
            C0NUF.LIZIZ("pay_type", "unknown", jSONObject);
            C0NUF.LIZIZ("merchant_id", "unknown", jSONObject);
            C0NUF.LIZIZ("user_id", "unknown", jSONObject);
            C0NUF.LIZIZ("purchase", "unknown", jSONObject);
            return jSONObject;
        }
        C0NUF.LIZIZ("request_id", c0nun.LIZLLL(), jSONObject);
        C0NUF.LIZIZ("product_id", c0nun.LIZJ, jSONObject);
        C0NUF.LIZIZ("payment_method", c0nun.LJJ.channelName, jSONObject);
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        if (c37980Nc6 == null || (str = c37980Nc6.LIZIZ) == null) {
            C0NUF.LIZIZ("merchant_id", "", jSONObject);
        } else {
            C0NUF.LIZIZ("merchant_id", str, jSONObject);
        }
        0SVZ r0 = c0nun.LJIILIIL;
        if (r0 != null) {
            C0NUF.LIZIZ("pay_type", r0.name(), jSONObject);
        } else {
            C0NUF.LIZIZ("pay_type", "unknown", jSONObject);
        }
        C37980Nc6 c37980Nc62 = c0nun.LIZ;
        if (c37980Nc62 != null) {
            C0NUF.LIZIZ("merchant_id", c37980Nc62.LIZIZ, jSONObject);
            C0NUF.LIZIZ("user_id", c37980Nc62.LJ, jSONObject);
        } else {
            C0NUF.LIZIZ("merchant_id", "unknown", jSONObject);
            C0NUF.LIZIZ("user_id", "unknown", jSONObject);
        }
        C0NY5 c0ny5 = c0nun.LJIIJ;
        if (c0ny5 == null) {
            C0NUF.LIZIZ("purchase", "unknown", jSONObject);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZIZ("purchase_gp_order_id", c0ny5.LJFF, jSONObject2);
        C0NUF.LIZIZ("purchase_self_order_id", c0ny5.LJII(), jSONObject2);
        C0NUF.LIZIZ("purchase_token", c0ny5.LIZ(), jSONObject2);
        C0NUF.LIZIZ("purchase_signature", c0ny5.LJIIIZ(), jSONObject2);
        C0NUF.LIZIZ("purchase_sku_id", c0ny5.LIZJ, jSONObject2);
        C0NUF.LIZ(c0ny5.LJ(), "purchase_state", jSONObject2);
        C0NUF.LIZIZ("purchase", 00fM.I3(jSONObject2), jSONObject);
        return jSONObject;
    }
}
