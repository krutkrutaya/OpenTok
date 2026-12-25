package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0gNY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118990gNY implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ View LLJJIJI;

    public C118990gNY(0Skz r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout linearLayout = this.LL.LJJIIZI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        View view = this.LLJJIJI;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -2;
        00fM.U5(this.LLJJIJI, layoutParams);
    }
}
