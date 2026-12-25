package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0LtM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtM implements Animator.AnimatorListener {
    public final /* synthetic */ 0KRq LL;
    public final /* synthetic */ View LLJJIJI;

    public C0LtM(0KRq r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        0KRq r1 = this.LL;
        05CD.LIZJ(r1);
        r1.setAlpha(1.0f);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
        marginLayoutParams.setMarginEnd(0);
        00fM.U5(this.LLJJIJI, marginLayoutParams);
        0KRq r2 = this.LL;
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
