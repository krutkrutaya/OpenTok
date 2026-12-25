package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1657714Oc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "entry");
        jSONObject.put("enter_from", str);
        jSONObject.put("login_type", str2);
        C03T9.LJI("store_age_verification", jSONObject, null, null);
    }

    public static void LIZIZ(String str, long j, boolean z, boolean z2, String str2, int i) throws JSONException {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "fetch_outcome");
        jSONObject.put("result", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("fetch_duration", j);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("has_valid_lower", z);
        jSONObject3.put("has_valid_upper", z2);
        if (str2 != null) {
            jSONObject3.put("error_detail", str2);
        }
        C03T9.LJI("store_age_verification", jSONObject, jSONObject2, jSONObject3);
    }

    public static void LIZJ(long j, long j2, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "verify_outcome");
        jSONObject.put("result", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("server_duration", j);
        jSONObject2.put("total_duration", j2);
        C03T9.LJI("store_age_verification", jSONObject, jSONObject2, null);
    }
}
