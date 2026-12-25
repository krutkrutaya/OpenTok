package X;

import java.util.Calendar;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.14fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1722214fP {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j > jCurrentTimeMillis) {
            return 0L;
        }
        return (LIZIZ(jCurrentTimeMillis) - LIZIZ(j)) / DurationKt.MILLIS_IN_DAY;
    }

    public static long LIZIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }
}
