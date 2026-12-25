package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMH {
    public final long LIZ;
    public 040a LIZIZ;

    public C0ZMH(long j) {
        this.LIZ = j;
    }

    public final void LIZ(Function0<Unit> function0) {
        040a r0 = this.LIZIZ;
        if (r0 == null || !r0.isActive()) {
            this.LIZIZ = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C89700ZFy(this, function0, null), 3);
        } else {
            System.out.println((Object) "Timer is already running.");
        }
    }
}
