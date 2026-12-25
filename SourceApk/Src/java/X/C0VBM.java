package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0VBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VBM implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C0VBM(032S r1, float f) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LL) {
            00fM.R4(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        this.LL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
