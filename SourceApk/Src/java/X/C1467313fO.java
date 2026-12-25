package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1467313fO {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final int LIZ = 20;
    public volatile C1467313fO LIZIZ;
    public volatile String LIZJ;
    public volatile JSONObject LIZLLL;
    public volatile long LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;

    public final JSONObject LIZ() throws JSONException {
        int i = 0;
        C1467313fO c1467313fO = this;
        while (c1467313fO.LIZIZ != null && i <= this.LIZ) {
            i++;
            c1467313fO = c1467313fO.LIZIZ;
        }
        if (Intrinsics.LJI(c1467313fO, this)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("start", c1467313fO.LJ);
        C1467313fO c1467313fO2 = this.LIZIZ;
        jSONObject.put("end", c1467313fO2 != null ? c1467313fO2.LJFF : this.LJ);
        jSONObject.put("count", i);
        return jSONObject;
    }
}
