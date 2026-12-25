package X;

import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0F {
    public static final String LIZ(String str) throws JSONException {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("initial_data", jSONObject);
            return 00fM.I3(jSONObject2);
        } catch (JSONException unused) {
            return null;
        }
    }
}
