package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.073B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073B {
    public static volatile C073B LJFF;
    public final ConcurrentHashMap<07Mc, 07Mo> LIZ = new ConcurrentHashMap<>();
    public volatile C073C LIZIZ = C073C.NO_CALLBACK;
    public volatile long LIZJ = -1;
    public volatile long LIZLLL = -1;
    public volatile C073F LJ = new C073F(false, 0);

    public static C073B LIZIZ() {
        if (LJFF == null) {
            synchronized (C073B.class) {
                if (LJFF == null) {
                    LJFF = new C073B();
                }
            }
        }
        return LJFF;
    }

    public final 07Mo LIZ(int i) {
        return this.LIZ.get(new 07Mc(i));
    }

    public final void LIZJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        this.LJ = new C073F(false, 0);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("log");
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("sampling")) == null) {
            return;
        }
        this.LJ = new C073F(jSONObjectOptJSONObject.optInt("sla_enabled", 0) > 0, jSONObjectOptJSONObject.optInt("version", 0));
    }

    public final boolean LIZLLL(int i, JSONObject jSONObject) {
        try {
            if (this.LIZLLL < 0) {
                this.LIZLLL = (SystemClock.uptimeMillis() - this.LIZJ) / 1000;
            }
            07Mo r2 = 0qIK.LIZ(i, jSONObject);
            if (r2 == null) {
                return false;
            }
            this.LIZIZ = C073C.NONE;
            if (r2.LJ == null) {
                r2.LJ = new 07Mc(r2.LIZIZ);
            }
            07Mc r1 = r2.LJ;
            07Mo r0 = this.LIZ.get(r1);
            if (r0 != null && r0.equals(r2)) {
                return false;
            }
            this.LIZ.put(r1, r2);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
