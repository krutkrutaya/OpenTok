package X;

import android.os.SystemClock;

/* renamed from: X.00j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC151000j4 {
    public static final AbstractC145500iB LIZ;

    static {
        AbstractC145500iB abstractC145500iB;
        try {
            SystemClock.elapsedRealtimeNanos();
            abstractC145500iB = new AbstractC145500iB() { // from class: X.01jd
                @Override // X.AbstractC145500iB
                public final long LIZ() {
                    return SystemClock.elapsedRealtimeNanos();
                }
            };
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            abstractC145500iB = new AbstractC145500iB() { // from class: X.01kC
                @Override // X.AbstractC145500iB
                public final long LIZ() {
                    return SystemClock.elapsedRealtime() * 1000000;
                }
            };
        }
        LIZ = abstractC145500iB;
    }
}
