package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07270DpR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07270DpR(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onPaused must run on ui thread");
        }
        04gO r2 = this.LL;
        04jE r1 = r2.LJII;
        04jE r3 = 04jE.LLJJJJ;
        if (r1 != r3) {
            if (r1 == 04jE.LLJJJJJIL) {
                r2.LIZ();
                this.LL.onResumed();
            } else if (r1 == 04jE.LLJJJ) {
                r2.onResumed();
            }
            04gO r22 = this.LL;
            if (r22.LJII != 04jE.LLJJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke onResume() first, current state ");
                sbLIZ.append(this.LL.LJII);
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                if (this.LL.LJI) {
                    throw illegalArgumentException;
                }
                03yQ.LJFF(illegalArgumentException, "SceneSafeLifecycleDispatcher");
            } else {
                r22.LJII = r3;
                r22.LIZLLL.dispatchPause();
            }
        }
        return Unit.LIZ;
    }
}
