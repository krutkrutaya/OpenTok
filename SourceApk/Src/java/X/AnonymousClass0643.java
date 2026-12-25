package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0643, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0643 {
    public static long LIZ;
    public static long LIZIZ;
    public static final List<07ik> LIZJ = new CopyOnWriteArrayList();

    public static int LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZ;
        if (j > 0) {
            jCurrentTimeMillis = (j + jCurrentTimeMillis) - LIZIZ;
        }
        return (int) (jCurrentTimeMillis / 1000);
    }

    public static long LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZ;
        return j > 0 ? (j + jCurrentTimeMillis) - LIZIZ : jCurrentTimeMillis;
    }
}
