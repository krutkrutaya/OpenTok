package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHE extends 046R {
    public JSONObject LIZIZ;

    public final JSONObject LIZIZ(045P r6) throws JSONException {
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new JSONObject();
            }
            this.LIZIZ.put("log_type", (Object) null);
            if (this.LIZIZ.isNull("timestamp")) {
                this.LIZIZ.put("timestamp", 0L);
            }
            LIZ(this.LIZIZ);
            return this.LIZIZ;
        } catch (JSONException unused) {
            return null;
        }
    }
}
