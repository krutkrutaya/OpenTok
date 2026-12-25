package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.160B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160B {
    public final AtomicLong LIZ = new AtomicLong(-1);

    public final Long LIZ(long j) {
        long j2 = this.LIZ.get();
        if (j2 == -1) {
            return null;
        }
        if (j2 == -2) {
            return Long.valueOf(j);
        }
        long jUptimeMillis = (SystemClock.uptimeMillis() - j2) - 300;
        if (jUptimeMillis <= j) {
            j = jUptimeMillis;
        }
        return Long.valueOf(j);
    }
}
