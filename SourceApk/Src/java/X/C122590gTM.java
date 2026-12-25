package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0gTM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122590gTM implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C122590gTM(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LL.LJJIJIIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
