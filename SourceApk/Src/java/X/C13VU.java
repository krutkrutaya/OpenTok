package X;

import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.13VU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VU {
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public final View LIZ;
    public int LIZIZ;

    public C13VU(View view) {
        this.LIZ = view;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShareComplete(C07Z4 c07z4) {
        View viewFindViewById;
        int i = this.LIZIZ;
        if (i == 0 || c07z4.LJIIJJI != i) {
            return;
        }
        this.LIZIZ = 0;
        1Hzf r2 = 0NlR.LIZ;
        if (r2 != null) {
            r2.LIZ("success", (String) null);
        }
        0NlR.LIZ = null;
        String strLIZ = C0lFM.LIZ(this.LIZ.getContext(), c07z4);
        if (!(!c0.LJJJJJ(strLIZ)) || strLIZ == null) {
            return;
        }
        C07eU c07eU = new C07eU(this.LIZ);
        c07eU.LJIIJJI(strLIZ);
        c07eU.LJI(2131886964);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LIZLLL = 0;
        c07eU.LJ(3000L);
        c07eU.LIZ.LJIIIIZZ = new ACListenerS94S0200000_35_I1(this, c07z4, 27);
        View rootView = this.LIZ.getRootView();
        if (rootView != null && (viewFindViewById = rootView.findViewById(2131393183)) != null && viewFindViewById.isShown()) {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            rootView.getLocationOnScreen(iArr);
            viewFindViewById.getLocationOnScreen(iArr2);
            int height = ((iArr[1] + rootView.getHeight()) - iArr2[1]) + LIZJ;
            Integer numValueOf = Integer.valueOf(height >= 0 ? height : 0);
            if (numValueOf != null) {
                c07eU.LIZIZ(numValueOf.intValue());
            }
        }
        c07eU.LJIIL();
    }
}
