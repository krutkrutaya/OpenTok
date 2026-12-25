package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;

/* renamed from: X.0gRS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121410gRS extends AnimatorListenerAdapter {
    public final /* synthetic */ AnimatorSet LL;
    public final /* synthetic */ View LLJJIJI;

    public C121410gRS(AnimatorSet animatorSet, View view) {
        this.LL = animatorSet;
        this.LLJJIJI = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.LL.removeAllListeners();
        00fM.qc(this.LLJJIJI, 1.0f);
        00fM.Rc(this.LLJJIJI, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.removeAllListeners();
        00fM.qc(this.LLJJIJI, 1.0f);
        00fM.Rc(this.LLJJIJI, 1.0f);
    }
}
