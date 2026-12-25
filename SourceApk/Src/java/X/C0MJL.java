package X;

import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.0mJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mJL {
    public static final C0mJL LIZ = new C0mJL();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final AtomicLong LIZLLL = new AtomicLong(0);

    public static String LIZ(Class cls) {
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader == null) {
            return "bootstrap";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(classLoader.getClass().getSimpleName());
        sbLIZ.append('@');
        int iIdentityHashCode = System.identityHashCode(classLoader);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(long j, long j2, String str) {
        Long lValueOf = Long.valueOf(LIZIZ.get());
        if (lValueOf.longValue() > 0) {
            lValueOf.longValue();
        }
        LIZJ.get();
        if (str == null || str.length() <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(long j, String str) {
        LIZIZ(j, SystemClock.elapsedRealtime(), str);
    }

    public static final void LJ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = LIZIZ;
        long j = atomicLong.get();
        if (j <= 0 || jElapsedRealtime - j > NotificationChannelRestoreDowngradeExp.DEFAULT) {
            atomicLong.set(jElapsedRealtime);
        }
        LIZJ.set(jElapsedRealtime);
        LIZIZ(0L, jElapsedRealtime, null);
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(LIZLLL.incrementAndGet());
        return 02y4.LIZIZ(sbLIZ);
    }
}
