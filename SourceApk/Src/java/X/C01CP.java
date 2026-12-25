package X;

import java.util.Collections;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.01CP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CP {
    public static final Set<String> LJII;
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final JSONObject LJFF;
    public final 05hD LJI;

    static {
        C02F7.LIZ.getClass();
        LJII = Collections.singleton(C02F7.LIZIZ);
    }

    public C01CP(boolean z, String str, String str2, String str3, String str4, JSONObject jSONObject, 05hD r9, int i) {
        jSONObject = (i & 32) != 0 ? null : jSONObject;
        r9 = (i & 64) != 0 ? null : r9;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = jSONObject;
        this.LJI = r9;
    }
}
