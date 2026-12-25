package X;

import android.os.SystemClock;

/* renamed from: X.0rSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110920rSg {
    public static long LIZ;

    public static boolean LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = jUptimeMillis - LIZ;
        LIZ = jUptimeMillis;
        return j > 500;
    }
}
