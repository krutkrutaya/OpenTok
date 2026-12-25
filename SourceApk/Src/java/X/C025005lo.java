package X;

import kotlinx.coroutines.EventLoopImplBase;

/* renamed from: X.05lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C025005lo {
    public static final ThreadLocal<03Ng> LIZ = new ThreadLocal<>();

    public static 03Ng LIZ() {
        ThreadLocal<03Ng> threadLocal = LIZ;
        03Ng r1 = threadLocal.get();
        if (r1 != null) {
            return r1;
        }
        final Thread threadT3 = 00fM.t3();
        EventLoopImplBase eventLoopImplBase = new EventLoopImplBase(threadT3) { // from class: X.05jD
            public final Thread LL;

            {
                this.LL = threadT3;
            }

            public final Thread getThread() {
                return this.LL;
            }
        };
        threadLocal.set(eventLoopImplBase);
        return eventLoopImplBase;
    }
}
