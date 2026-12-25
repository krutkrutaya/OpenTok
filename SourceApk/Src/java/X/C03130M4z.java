package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0M4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03130M4z implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;

    public C03130M4z(View view) {
        this.LL = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LL, 1.0f);
        00fM.qc(this.LL, 1.0f);
        00fM.Rc(this.LL, 1.0f);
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
