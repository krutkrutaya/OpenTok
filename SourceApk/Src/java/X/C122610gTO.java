package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0gTO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122610gTO implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ int LLJJIJI;

    public C122610gTO(0Skz r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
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
        View view = this.LL.LJJIJIIJI;
        if (view != null) {
            00fM.LJLLILLLL(this.LLJJIJI, view);
        }
    }
}
