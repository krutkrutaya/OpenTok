package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06T7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06T7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06T7(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onResumed must run on ui thread");
        }
        04gO r3 = this.LL;
        04jE r2 = r3.LJII;
        04jE r1 = 04jE.LLJJJIL;
        if (r2 != r1) {
            if (r2 != 04jE.LLJJJ && r2 != 04jE.LLJJJJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke onStart() or onPause() first, current state ");
                sbLIZ.append(this.LL.LJII);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            r3.LJII = r1;
            r3.LIZLLL.dispatchResume();
            this.LL.LJIIIZ = false;
        }
        return Unit.LIZ;
    }
}
