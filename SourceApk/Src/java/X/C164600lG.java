package X;

import org.json.JSONObject;

/* renamed from: X.00lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C164600lG {
    public final String LIZ;

    public C164600lG(String str) {
        this.LIZ = new JSONObject(str).optString("countryCode");
    }

    public C164600lG(String str, int i) {
        this.LIZ = str;
    }
}
