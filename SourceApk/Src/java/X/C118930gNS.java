package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118930gNS implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C118930gNS(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ImageView imageView = this.LL.LJJII;
        if (imageView != null) {
            00fM.T4(imageView, 1.0f);
        }
        060E.LJIILL(8, this.LL.LJJII);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
