package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.06VK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VK {
    public static volatile boolean LIZIZ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final AtomicLong LIZLLL = new AtomicLong(0);

    public static final void LIZ(long j) {
        try {
            if (LIZ.compareAndSet(false, true) && LIZIZ) {
                if (j <= 0) {
                    j = SystemClock.uptimeMillis();
                }
                02yS.LIZLLL().execute(new 0Ud5(LIZJ.get(), LIZLLL.get(), j));
            }
        } catch (Throwable unused) {
        }
    }
}
