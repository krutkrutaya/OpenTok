package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0bph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180570bph implements Animator.AnimatorListener {
    public final /* synthetic */ ObjectAnimator LL;
    public final /* synthetic */ ObjectAnimator LLJJIJI;

    public C180570bph(ObjectAnimator objectAnimator, ObjectAnimator objectAnimator2) {
        this.LL = objectAnimator;
        this.LLJJIJI = objectAnimator2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.play(this.LL).with(this.LLJJIJI);
        animatorSet.setStartDelay(100L);
        animatorSet.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
