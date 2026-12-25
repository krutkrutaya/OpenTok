package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CT5 {
    public static volatile C99260Cbq LIZ;

    public static final synchronized void LIZ() {
        C99260Cbq c99260Cbq = LIZ;
        if (c99260Cbq == null) {
            return;
        }
        LIZ = null;
        040A.LIZLLL(c99260Cbq.LIZLLL, (CoroutineContext) null, (040F) null, new 0XoR(c99260Cbq, (03z4) null), 3);
    }

    public static C99260Cbq LIZIZ(Long l, String str) {
        C99260Cbq c99260Cbq = LIZ;
        if (c99260Cbq != null && Intrinsics.LJI(c99260Cbq.LIZIZ, str) && Intrinsics.LJI(c99260Cbq.LIZJ, l)) {
            return c99260Cbq;
        }
        return null;
    }
}
