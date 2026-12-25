package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GO1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GO1(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onStopped must run on ui thread");
        }
        04gO r2 = this.LL;
        04jE r1 = r2.LJII;
        04jE r3 = 04jE.LLJJJJJIL;
        if (r1 != r3) {
            if (r1 == 04jE.LLJJJIL) {
                r2.onPaused();
            }
            04gO r22 = this.LL;
            04jE r12 = r22.LJII;
            if (r12 == 04jE.LLJJJJ || r12 == 04jE.LLJJJ) {
                r22.LJII = r3;
                r22.LIZLLL.dispatchStop();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke onPause() or onStart() first, current state ");
                sbLIZ.append(this.LL.LJII);
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                if (this.LL.LJI) {
                    throw illegalArgumentException;
                }
                03yQ.LJFF(illegalArgumentException, "SceneSafeLifecycleDispatcher");
            }
        }
        return Unit.LIZ;
    }
}
