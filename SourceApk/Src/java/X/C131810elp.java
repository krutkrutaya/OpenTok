package X;

import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0elp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131810elp implements 03L0 {
    public static final C131810elp LIZ = new C131810elp();

    public final String request() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", 0);
            jSONObject.put(b.a, "");
            jSONObject.put("data", new JSONObject());
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }
}
