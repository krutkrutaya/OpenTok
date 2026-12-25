package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119210gNu implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C119210gNu(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ImageView imageView = this.LL.LJIIZILJ;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
