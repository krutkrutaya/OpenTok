package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160451DYi extends AnimatorListenerAdapter {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ 036g LLJJIJI;

    public C160451DYi(0bhG r1, 036g r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(3);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LLJJIJI.getNewLottieRefector() && this.LLJJIJI.getHasBreathLottie() && this.LLJJIJI.getBreathLottieLoadSuccess()) {
            00fM.LLLLIILLL(this.LLJJIJI.getLottieView(), 8);
            00fM.LLLLIILLL(this.LLJJIJI.getBreathLottieView(), 0);
        }
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(2);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(1);
        }
    }
}
