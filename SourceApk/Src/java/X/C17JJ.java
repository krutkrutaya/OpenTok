package X;

import Y.AAListenerS318S0100000_30_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.17JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JJ implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public C17JJ(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        final View view = this.LL;
        final View view2 = this.LLJJIJI;
        C17Q6 c17q6 = new C17Q6(10000L, 10000L, new C17Q7() { // from class: X.17JI
            @Override // X.C17Q7
            public final void LJIIL(long j) {
            }

            @Override // X.C17Q7
            public final void onFinish() {
                0TCj r0 = 0TCj.LIZ;
                View view3 = view;
                View view4 = view2;
                r0.getClass();
                if (view3 == null || view4 == null || view3.getContext() == null) {
                    return;
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(60)), ((Number) 0TCj.LJ.getValue()).intValue());
                0TCj.LIZJ = valueAnimatorOfInt;
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setDuration(300L);
                }
                ValueAnimator valueAnimator = 0TCj.LIZJ;
                if (valueAnimator != null) {
                    valueAnimator.addUpdateListener(new AUListenerS227S0100000_17_I1(view3, 10));
                }
                ValueAnimator valueAnimator2 = 0TCj.LIZIZ;
                if (valueAnimator2 != null) {
                    valueAnimator2.addListener(new AAListenerS318S0100000_30_I1(view4, 3));
                }
                ValueAnimator valueAnimator3 = 0TCj.LIZJ;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }

            @Override // X.C17Q7
            public final void onStart() {
            }
        });
        0TCj.LIZLLL = c17q6;
        c17q6.LJ();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
