package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132370Qbr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132370Qbr(0F4m r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        1Quu r8 = this.LL.LIZ;
        if (r8 != null) {
            if (r8.LJ != -1) {
                r8.LIZLLL += System.currentTimeMillis() - r8.LJ;
                r8.LJ = -1L;
            }
            r8.logAd(r8.LJIIJ, new 1Qux(r8));
        }
        return Unit.LIZ;
    }
}
