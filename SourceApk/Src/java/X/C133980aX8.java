package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aX8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133980aX8 implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;

    public C133980aX8(View view) {
        this.LL = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00fM.Id(this.LL, 0.0f);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.height = -2;
        }
        00fM.U5(this.LL, layoutParams);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00fM.Id(this.LL, 0.0f);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.height = -2;
        }
        00fM.U5(this.LL, layoutParams);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.height = 0;
            marginLayoutParams.bottomMargin = 0;
        }
        00fM.U5(this.LL, layoutParams);
        00fM.LJLLILLLL(0, this.LL);
    }
}
