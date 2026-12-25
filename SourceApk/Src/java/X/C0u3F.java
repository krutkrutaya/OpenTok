package X;

import android.os.SystemClock;

/* renamed from: X.0u3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3F {
    public final long LIZ;
    public final long LIZIZ;

    public C0u3F() {
        this(0);
    }

    public C0u3F(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LIZ = jCurrentTimeMillis;
        this.LIZIZ = jUptimeMillis;
    }
}
