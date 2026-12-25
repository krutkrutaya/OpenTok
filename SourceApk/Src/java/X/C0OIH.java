package X;

import android.os.SystemClock;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OIH {
    public final double LIZ;
    public final ThreadLocal<C235931W0n> LIZIZ = new ThreadLocal<>();
    public final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public final Set<String> LIZLLL = ConcurrentHashMap.newKeySet();
    public final Set<String> LJ = ConcurrentHashMap.newKeySet();

    public C0OIH(double d) {
        this.LIZ = d;
    }

    public final void LIZ(String str) {
        if (((ConcurrentHashMap.KeySetView) this.LJ).add(str) && 039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Tracker] cleared key=");
            sbLIZ.append(str);
            sbLIZ.append(" (clearedCount=");
            sbLIZ.append(((ConcurrentHashMap.KeySetView) this.LJ).size());
            sbLIZ.append('/');
            sbLIZ.append(((ConcurrentHashMap.KeySetView) this.LIZLLL).size());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LIZIZ.set(new C235931W0n(SystemClock.currentThreadTimeMillis(), SystemClock.elapsedRealtime(), str));
    }
}
