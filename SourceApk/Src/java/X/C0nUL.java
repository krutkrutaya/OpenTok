package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0NUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUL implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0RrG LLJJIJI;

    public C0NUL(View view, 0RrG r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.oe(this.LL, this.LLJJIJI.LLL);
        0RrG r2 = this.LLJJIJI;
        r2.LJI(1 - r2.LLLFFI);
        00fM.ne(this.LLJJIJI.LLLFF, this.LLJJIJI.getSurveyContainer());
        View view = this.LLJJIJI.LL;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        View view2 = this.LLJJIJI.LL;
        if (view2 != null) {
            0H7a.LJIILL(view2);
        }
        this.LLJJIJI.setCurrentInnerStatus(0RrJ.OPENED);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
