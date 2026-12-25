package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133140Qd6 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 1RZq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133140Qd6(1RZq r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0AxJ r6 = (0AxJ) obj;
        1Ra2.LIZ.getClass();
        05k0 r4 = 1Ra2.LJIIJJI;
        1RZq r1 = this.LL;
        Long l = r1.LJI;
        r6.withParam(r4, l != null ? Long.valueOf(l.longValue() - r1.LJ) : null);
        05k0 r42 = 1Ra2.LJIIL;
        1RZq r0 = this.LL;
        r0.getClass();
        r6.withParam(r42, Long.valueOf(SystemClock.elapsedRealtime() - r0.LJ));
        return Unit.LIZ;
    }
}
