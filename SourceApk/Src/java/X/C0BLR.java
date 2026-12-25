package X;

import android.app.Activity;
import kotlin.Pair;

/* renamed from: X.0BlR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlR {
    public static final 04aB LIZ(Activity activity, boolean z, Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2) {
        if (!z) {
            pair = pair2;
        }
        int iIntValue = pair.getFirst().intValue();
        int iIntValue2 = pair.getSecond().intValue();
        if (pair == 04en.LJIJJLI) {
            return null;
        }
        if (iIntValue == -1) {
            iIntValue = 0;
        }
        if (iIntValue2 == -1) {
            iIntValue2 = 0;
        }
        return (iIntValue == 0 && iIntValue2 == 0) ? new 04f5() : z ? new C164280RmE(iIntValue, activity, iIntValue2) : new C164280RmE(activity, 0, 0, iIntValue2, iIntValue);
    }

    public static final void LIZIZ(04J8 r3, long j) {
        0MlR r32;
        0MlR r33 = r3.BG().LJ;
        if (!(r33 instanceof 0MlR) || (r32 = r33) == null || j <= 0 || r32.LJII) {
            return;
        }
        04U6.LIZIZ.LIZIZ("SafDelayedAnim", "postponeEnterTransition");
        r32.LJII = true;
        C128000fM.LJJZZI(j, r32.LJI, r32.LJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 04aB LIZJ(04en r3, Activity activity, boolean z) throws 09uT {
        0MlQ r2 = r3.LIZJ;
        if (r2 == null) {
            return LIZ(activity, z, r3.LJFF, r3.LJI);
        }
        if (r2 instanceof 0MlQ) {
            return r2.LIZ;
        }
        if (r2 instanceof 0MlP) {
            return new 0MlT((0MlP) r2);
        }
        if (!(r2 instanceof 0nIh)) {
            throw new 09uT();
        }
        0nIh r22 = (0nIh) r2;
        return LIZ(activity, z, r22.LIZ, r22.LIZIZ);
    }

    public static final boolean LIZLLL(04J8 r6) {
        boolean z;
        0MlR r62 = r6.BG().LJ;
        0MlR r63 = r62 instanceof 0MlR ? r62 : null;
        if (r63 == null) {
            return false;
        }
        04U6.LIZIZ.LIZIZ("SafDelayedAnim", "start pending enter animation due to startPostponed");
        1WwS r0 = r63.LJIIIIZZ;
        if (r0 != null) {
            z = true;
            r0.run();
        } else {
            z = false;
        }
        r63.LJIIIIZZ = null;
        r63.LJII = false;
        r63.LJI.removeCallbacks(r63.LJ);
        return z;
    }
}
