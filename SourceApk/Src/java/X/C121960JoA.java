package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C121960JoA {
    public JSONObject LIZ;

    public final void LIZ(String str, Object obj) throws JSONException {
        try {
            if (this.LIZ == null) {
                this.LIZ = new JSONObject();
            }
            this.LIZ.put(str, obj);
        } catch (JSONException unused) {
        }
    }
}
