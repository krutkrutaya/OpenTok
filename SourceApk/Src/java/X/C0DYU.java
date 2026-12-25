package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYU {
    public final String LIZ;
    public final Long LIZIZ;

    public C0DYU(String str, Long l) {
        this.LIZ = str;
        this.LIZIZ = l;
    }

    public final boolean LIZ() {
        return (TextUtils.isEmpty(this.LIZ) || this.LIZIZ == null || System.currentTimeMillis() >= this.LIZIZ.longValue() * ((long) 1000)) ? false : true;
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ip", this.LIZ);
        jSONObject.put("validTime", this.LIZIZ);
        return 00fM.I3(jSONObject);
    }
}
