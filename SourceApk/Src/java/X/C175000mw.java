package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C175000mw {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C175000mw(long j, long j2, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = z;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("path", this.LIZ);
        jSONObject.put("size", this.LIZIZ);
        jSONObject.put("mtime", this.LIZJ);
        jSONObject.put("isDirectory", this.LIZLLL);
        return jSONObject;
    }
}
