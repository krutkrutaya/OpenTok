package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119230gNw implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C119230gNw(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ImageView imageView = this.LL.LJJIII;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        ImageView imageView2 = this.LL.LJJIII;
        if (imageView2 != null) {
            00fM.T4(imageView2, 1.0f);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
