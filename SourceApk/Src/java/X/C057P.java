package X;

import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.057P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057P {
    public final C051P LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C057P(C051P c051p, String str, String str2) {
        this.LIZ = c051p;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final 0BY9 LIZ(JSONObject jSONObject) {
        0BY9 r1;
        try {
            r1 = new 0BY9(this.LIZ.LIZIZ.LIZ(this.LIZIZ, this.LIZJ, 02y8.LJ(new Pair("sdk_version", "3.4.0-alpha.3-perm".length() == 0 ? "1.0.0" : "3.4.0-alpha.3-perm")), jSONObject), (Throwable) null);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            r1 = new 0BY9((String) null, th2);
        }
        return r1;
    }
}
