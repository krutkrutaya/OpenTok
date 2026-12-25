package X;

import java.util.ArrayDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107140JCu {
    public final Object LIZ;
    public final ScheduledExecutorService LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public volatile long LIZLLL;
    public 0q5D LJ;
    public boolean LJFF;
    public boolean LJI;

    public C107140JCu(Object obj, 03BS r2, C107170JCx c107170JCx) {
        this.LIZ = obj;
        this.LIZIZ = r2;
        this.LIZJ = c107170JCx;
    }

    public final void LIZ(long j, boolean z) {
        long jLongValue;
        if (z) {
            Long lValueOf = Long.valueOf(j);
            long jLongValue2 = lValueOf.longValue();
            jLongValue = (50 > jLongValue2 || jLongValue2 >= 501) ? 100L : lValueOf.longValue();
        } else {
            jLongValue = 0;
        }
        this.LIZLLL = jLongValue;
    }

    public final boolean LIZIZ() {
        ArrayDeque arrayDeque;
        0q5D r0 = this.LJ;
        boolean z = false;
        if (r0 != null && (arrayDeque = r0.LIZJ) != null && (!arrayDeque.isEmpty())) {
            z = true;
        }
        this.LJ = null;
        return z;
    }

    public final boolean LIZJ(Object obj) {
        boolean z;
        synchronized (this.LIZ) {
            0q5D r0 = this.LJ;
            z = (r0 != null ? r0.LIZ : null) == obj;
        }
        return z;
    }

    public final void LIZLLL() {
        synchronized (this.LIZ) {
            0q5D r1 = this.LJ;
            if (r1 == null || !r1.LIZLLL || r1.LIZJ.isEmpty() || this.LJFF || this.LJI) {
                return;
            }
            this.LJFF = true;
            try {
                this.LIZIZ.schedule((Runnable) new 0q5C(this, r1.LIZ), r1.LIZIZ, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException unused) {
                synchronized (this.LIZ) {
                    this.LJFF = false;
                    0q5D r0 = this.LJ;
                    if (r0 != null && r0.LIZLLL) {
                        LIZIZ();
                    }
                    this.LIZJ.invoke("start_live_paced_timer_rejected");
                }
            }
        }
    }
}
