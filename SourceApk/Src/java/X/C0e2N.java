package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E2N extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 04Iz LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E2N(04Iz r2, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        long jLongValue;
        if (((Boolean) obj).booleanValue() || !050l.LIZLLL(System.currentTimeMillis())) {
            this.LL.LIZIZ();
        } else {
            04Iz r5 = this.LL;
            long j = this.LLJJIJI;
            r5.getClass();
            if (050l.LIZLLL(System.currentTimeMillis())) {
                Runnable runnable = r5.LIZJ;
                if (runnable != null) {
                    r5.LJ().removeCallbacks(runnable);
                }
                r5.LIZ = 0;
                0YMy r6 = new 0YMy(j, r5);
                r5.LIZJ = r6;
                C05960Dlw.LIZ.getClass();
                Handler handlerLJ = r5.LJ();
                07Vm.LIZ.getClass();
                Long l = 07Vm.LIZ().taskIntervalMs;
                if (l != null) {
                    jLongValue = l.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                } else {
                    jLongValue = 60000;
                }
                00fM.LJJZZI(jLongValue, handlerLJ, r6);
            } else {
                r5.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
