package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRecyclePolicy;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.12Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512012Xm {
    public final GoDealsRecyclePolicy LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public final 03SV LIZJ;
    public Long LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public final C1512112Xn LJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12Xn] */
    public C1512012Xm(GoDealsRecyclePolicy goDealsRecyclePolicy, AwS564S0100000_43_I1 awS564S0100000_43_I1) throws Exception {
        this.LIZ = goDealsRecyclePolicy;
        this.LIZIZ = awS564S0100000_43_I1;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        boolean z = goDealsRecyclePolicy != null && goDealsRecyclePolicy.enabled && goDealsRecyclePolicy.memoryThresholdMb > 0;
        this.LJ = z;
        this.LJI = new 0H7E() { // from class: X.12Xn
            public final void LIZ(04bt r6) {
                C1512012Xm c1512012Xm = this.LIZ;
                c1512012Xm.getClass();
                if (r6 == 04bt.HIGH || r6 == 04bt.EXTREME) {
                    040A.LIZLLL(c1512012Xm.LIZJ, (CoroutineContext) null, (040F) null, new 0uKU(c1512012Xm, (03z4) null), 3);
                }
            }

            public final void LIZIZ(04bt r6) {
                C1512012Xm c1512012Xm = this.LIZ;
                c1512012Xm.getClass();
                if (r6 == 04bt.HIGH || r6 == 04bt.EXTREME) {
                    040A.LIZLLL(c1512012Xm.LIZJ, (CoroutineContext) null, (040F) null, new 0uKU(c1512012Xm, (03z4) null), 3);
                }
            }

            public final void LIZJ(04bt r12) {
            }
        };
        if (z) {
            C277871ZfK.LIZ.LIZ("recycle.register", new AwS518S0100000_28_I1(this, 1748));
        }
    }

    public final void LIZ() {
        if (!this.LJ || this.LJFF) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.LIZLLL;
        if (l == null || jElapsedRealtime - l.longValue() >= 60000) {
            this.LIZLLL = Long.valueOf(jElapsedRealtime);
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C1511912Xl(this, null), 3);
        }
    }
}
