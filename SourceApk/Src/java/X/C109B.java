package X;

import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.109B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C109B {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final JSONObject LIZ(C109N c109n, C24089104w c24089104w) throws JSONException, 09uT {
        String str;
        String str2;
        Object obj = c109n.LIZ;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("id", c109n.LIZ);
        EnumC24185108o enumC24185108o = c109n.LIZIZ;
        int[] iArr = C109A.LIZ;
        int i = iArr[enumC24185108o.ordinal()];
        if (i == 1) {
            str = "shopify.card";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "gpay";
        }
        jSONObject4.put("handler_id", str);
        int i2 = iArr[c109n.LIZIZ.ordinal()];
        String lowerCase = "google_pay";
        if (i2 == 1) {
            str2 = "card";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str2 = "google_pay";
        }
        jSONObject4.put("type", str2);
        jSONObject4.put("selected", true);
        JSONObject jSONObject5 = new JSONObject();
        int i3 = iArr[c109n.LIZIZ.ordinal()];
        String str3 = "";
        if (i3 == 1) {
            String str4 = c109n.LIZLLL;
            if (str4 == null || (lowerCase = str4.toLowerCase(Locale.ROOT)) == null) {
                lowerCase = "";
            }
        } else if (i3 != 2) {
            throw new 09uT();
        }
        jSONObject5.put("brand", lowerCase);
        int i4 = iArr[c109n.LIZIZ.ordinal()];
        if (i4 == 1) {
            String str5 = c109n.LJ;
            if (str5 != null) {
                str3 = str5;
            }
        } else {
            if (i4 != 2) {
                throw new 09uT();
            }
            str3 = "0000";
        }
        jSONObject5.put("last_digits", str3);
        jSONObject4.put("display", jSONObject5);
        if (c24089104w != null) {
            jSONObject4.put("billing_address", c24089104w.LIZ());
        }
        jSONArray.put(jSONObject4);
        jSONObject3.put("instruments", jSONArray);
        jSONObject3.put("selected_instrument_id", obj);
        jSONObject2.put("payment", jSONObject3);
        jSONObject.put("checkout", jSONObject2);
        return jSONObject;
    }
}
