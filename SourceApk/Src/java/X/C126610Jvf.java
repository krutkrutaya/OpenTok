package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.util.concurrent.CancellationException;

/* renamed from: X.0Jvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126610Jvf {
    public final Context LIZ;
    public int LIZIZ;
    public 1DF3 LIZJ;
    public boolean LIZLLL;

    public C126610Jvf(Context context) {
        this.LIZ = context;
        C05LV.LJFF(LJFF());
        C05LV.LJFF(LIZJ());
        C05LV.LJFF(LJI());
    }

    public final void LIZ() {
        View viewLJFF = LJFF();
        if (viewLJFF != null) {
            00fM.LJLLILLLL(8, viewLJFF);
        }
        TuxTextView tuxTextViewLIZJ = LIZJ();
        if (tuxTextViewLIZJ != null) {
            00fM.LLLLLZIL(tuxTextViewLIZJ, 8);
        }
        this.LIZIZ = 0;
        LIZIZ(false);
    }

    public final void LIZIZ(boolean z) {
        TuxTextView tuxTextViewLJI;
        if (this.LIZLLL && (tuxTextViewLJI = LJI()) != null) {
            if (z) {
                tuxTextViewLJI.clearAnimation();
                0QUs r3 = new 0QUs(tuxTextViewLJI, this);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(08cb.LJII());
                valueAnimatorOfFloat.setDuration(200L);
                valueAnimatorOfFloat.addUpdateListener(new 0QcT(tuxTextViewLJI));
                valueAnimatorOfFloat.addListener(new 0XQR(tuxTextViewLJI, r3));
                valueAnimatorOfFloat.start();
                return;
            }
            00fM.LLLLLZIL(tuxTextViewLJI, 8);
            this.LIZLLL = false;
            07U4.LIZ.getClass();
            1C3U r2 = 07U4.LJFF;
            if (r2 != null) {
                03LW r0 = r2.LIZJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r2.LJ = false;
            }
            07U4.LJFF = null;
        }
    }

    public final TuxTextView LIZJ() {
        View viewLJ = LJ();
        if (viewLJ != null) {
            return viewLJ.findViewById(2131400162);
        }
        return null;
    }

    public final void LIZLLL() {
        if (this.LIZIZ > 0) {
            return;
        }
        View viewLJFF = LJFF();
        if (viewLJFF != null) {
            00fM.LJLLILLLL(0, viewLJFF);
        }
        TuxTextView tuxTextViewLIZJ = LIZJ();
        if (tuxTextViewLIZJ != null) {
            00fM.LLLLLZIL(tuxTextViewLIZJ, 8);
        }
        TuxTextView tuxTextViewLJI = LJI();
        if (tuxTextViewLJI != null) {
            00fM.LLLLLZIL(tuxTextViewLJI, 8);
        }
    }

    public final View LJ() {
        02LM r1 = C007504Ae.LIZIZ(this.LIZ);
        if (r1 != null) {
            return HomeTabViewModel.LLJJJ.LIZ(r1).n43("Shop");
        }
        return null;
    }

    public final View LJFF() {
        View viewLJ = LJ();
        if (viewLJ != null) {
            return viewLJ.findViewById(2131400161);
        }
        return null;
    }

    public final TuxTextView LJI() {
        View viewLJ = LJ();
        if (viewLJ != null) {
            return viewLJ.findViewById(2131400166);
        }
        return null;
    }
}
