package X;

import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;

/* renamed from: X.08GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GN {
    public static int LIZ() {
        return ConstraintSizeVM.LLJJIJIL.getValue().intValue();
    }

    public static int LIZIZ() {
        return ConstraintSizeVM.LLJJIJI.getValue().intValue();
    }

    public static int LIZJ() {
        int iLIZJ = (!C08GZ.LIZ() || C476508Gb.LIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(100)) : 0;
        if (C476508Gb.LIZJ(C07P5.LLJJJIL.LJFF)) {
            NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) C476508Gb.LIZIZ.getValue();
            if (narrowScreenOptConfig == null) {
                narrowScreenOptConfig = C476508Gb.LIZJ;
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(narrowScreenOptConfig.interactPaddingDp)));
        }
        return C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIJLIJ(iLIZJ);
    }

    public static int LIZLLL() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
        if (C475108Fn.LIZ()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        return C182003nh.LIZIZ.LJ().LJIJJ().k7().LIZLLL(iLIZJ);
    }

    public static boolean LJ() {
        return C08FP.LIZJ() || LowScreenOptimizeAB.LIZ();
    }
}
