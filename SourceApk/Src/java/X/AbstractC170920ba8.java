package X;

import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ba8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC170920ba8 {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS66S0100000_17_I1 LIZIZ = new ARunnableS66S0100000_17_I1(this, 3);
    public final Set<Object> LIZJ = new HashSet();
    public volatile boolean LIZLLL;
    public Integer LJ;

    public static Activity LJFF() {
        Activity activity;
        AbstractC043504Oa abstractC043504Oa;
        try {
            AbstractC043504Oa[] abstractC043504OaArrLJII = 03C4.LJII();
            int length = abstractC043504OaArrLJII.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    abstractC043504Oa = null;
                    break;
                }
                abstractC043504Oa = abstractC043504OaArrLJII[i];
                C324105Xy c324105Xy = abstractC043504Oa instanceof C324105Xy ? (C324105Xy) abstractC043504Oa : null;
                if ((c324105Xy != null ? c324105Xy.LIZLLL : null) instanceof C04FG) {
                    break;
                }
                i++;
            }
            C324105Xy c324105Xy2 = abstractC043504Oa instanceof C324105Xy ? (C324105Xy) abstractC043504Oa : null;
            activity = c324105Xy2 != null ? c324105Xy2.LIZLLL : null;
            030D.constructor-impl(activity);
        } catch (Throwable th) {
            activity = new 030F(th);
            030D.constructor-impl(activity);
        }
        return 030D.isFailure-impl(activity) ? null : activity;
    }

    public final synchronized void LIZ(Object obj) {
        if (((HashSet) this.LIZJ).add(obj)) {
            LJIIIIZZ();
        }
    }

    public final synchronized void LIZIZ() {
        if (!((HashSet) this.LIZJ).isEmpty() || this.LIZLLL) {
            Activity activityLJFF = LJFF();
            Integer numValueOf = activityLJFF != null ? Integer.valueOf(System.identityHashCode(activityLJFF)) : null;
            Integer num = this.LJ;
            this.LJ = numValueOf;
            if (num == null || numValueOf == null || Intrinsics.LJI(num, numValueOf)) {
                return;
            }
            ((HashSet) this.LIZJ).clear();
            LIZJ();
        }
    }

    public final synchronized void LIZJ() {
        if (this.LIZLLL) {
            this.LIZ.removeCallbacks(this.LIZIZ);
            LJIIIZ(false);
            this.LIZLLL = false;
        }
    }

    public final synchronized void LIZLLL(Object obj) {
        if (((HashSet) this.LIZJ).remove(obj)) {
            if (((HashSet) this.LIZJ).isEmpty()) {
                LIZJ();
            }
        }
    }

    public abstract void LJ();

    public abstract boolean LJI();

    public abstract long LJII();

    public final synchronized void LJIIIIZZ() {
        if (this.LIZLLL || ((HashSet) this.LIZJ).isEmpty()) {
            return;
        }
        if (LJI()) {
            return;
        }
        LJIIIZ(true);
        this.LIZLLL = true;
        long jLJII = LJII();
        if (jLJII > 0) {
            this.LIZ.removeCallbacks(this.LIZIZ);
            00fM.LJJZZI(jLJII, this.LIZ, this.LIZIZ);
        }
    }

    public abstract void LJIIIZ(boolean z);
}
