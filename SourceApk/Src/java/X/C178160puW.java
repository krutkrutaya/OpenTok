package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0puW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178160puW {
    public static final void LIZ(int i, String str) throws JSONException {
        059L r4 = 059L.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        059L.LIZIZ(r4, "sensor_status", jSONObject, (JSONObject) null, 12);
    }
}
