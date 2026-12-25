package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0pmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C173440pmu {
    public static final C173460pmw LJFF = new C0pdN() { // from class: X.0pmw
        @Override // X.C0pdN
        public final boolean LIZ() {
            return false;
        }

        @Override // X.C0pdN
        public final boolean cancel() {
            return false;
        }
    };
    public final Handler LIZIZ;
    public final Runnable LIZJ;
    public final Object LIZ = new Object();
    public final Set<Runnable> LIZLLL = new HashSet();
    public boolean LJ = true;

    public C173440pmu(BPEAHandler bPEAHandler, ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1) {
        if (bPEAHandler.getLooper() == null) {
            throw new IllegalArgumentException("handler and looper must be valid");
        }
        this.LIZIZ = bPEAHandler;
        this.LIZJ = aRunnableS72S0100000_23_I1;
    }

    public final void LIZ() {
        synchronized (this.LIZ) {
            if (this.LJ) {
                this.LJ = false;
                ArrayList arrayList = new ArrayList(this.LIZLLL);
                ((HashSet) this.LIZLLL).clear();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    try {
                        ((Runnable) it2.next()).run();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public final void LIZIZ() {
        if (00fM.t3() != this.LIZIZ.getLooper().getThread() || !LIZJ()) {
            throw new IllegalStateException("owner handler is not current and active");
        }
        Runnable runnable = this.LIZJ;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final boolean LIZJ() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LJ && ThreadMethodProxy.isAlive(this.LIZIZ.getLooper().getThread());
        }
        return z;
    }

    public final boolean LIZLLL(Runnable runnable, Runnable runnable2) {
        return LJ(runnable, 0L, runnable2).LIZ();
    }

    public final C0pdN LJ(Runnable runnable, long j, Runnable runnable2) {
        C173460pmw c173460pmw = LJFF;
        if (runnable == null || j < 0) {
            runnable2.run();
            return c173460pmw;
        }
        C173450pmv c173450pmv = new C173450pmv(this, runnable, runnable2);
        if (LJFF(c173450pmv.LIZLLL)) {
            try {
                boolean zLJJLJ = j == 0 ? 00fM.LJJLJ(this.LIZIZ, c173450pmv.LJ) : 00fM.LJJZZI(j, this.LIZIZ, c173450pmv.LJ);
                c173450pmv.LJFF = zLJJLJ;
                if (!zLJJLJ) {
                    LJI(c173450pmv.LIZLLL);
                    c173450pmv.LIZIZ();
                    return c173450pmv;
                }
                if (c173450pmv.LIZJ.get() != 0) {
                    this.LIZIZ.removeCallbacks(c173450pmv.LJ);
                    return c173450pmv;
                }
            } catch (Throwable unused) {
                c173450pmv.LJI.LJI(c173450pmv.LIZLLL);
                c173450pmv.LIZIZ();
                return c173450pmv;
            }
        } else {
            c173450pmv.LIZIZ();
        }
        return c173450pmv;
    }

    public final boolean LJFF(Runnable runnable) {
        synchronized (this.LIZ) {
            if (!this.LJ || !ThreadMethodProxy.isAlive(this.LIZIZ.getLooper().getThread())) {
                return false;
            }
            ((HashSet) this.LIZLLL).add(runnable);
            return true;
        }
    }

    public final void LJI(Runnable runnable) {
        synchronized (this.LIZ) {
            ((HashSet) this.LIZLLL).remove(runnable);
        }
    }
}
