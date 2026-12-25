package X;

import android.animation.Animator;
import android.widget.ImageView;

/* renamed from: X.0gNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119220gNv implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C119220gNv(0Skz r1) {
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
