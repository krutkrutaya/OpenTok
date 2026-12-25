package X;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import zu4.m;

/* renamed from: X.0720, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0720 {
    public static boolean LIZ;
    public static final Lock LIZIZ;
    public static final Condition LIZJ;
    public static Integer LIZLLL;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        LIZIZ = reentrantLock;
        LIZJ = reentrantLock.newCondition();
    }

    public static int LIZ() {
        if (LIZLLL == null) {
            LIZLLL = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -1, "optimize_commonparams", true));
        }
        return LIZLLL.intValue();
    }
}
