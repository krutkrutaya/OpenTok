package X;

import Y.AAListenerS316S0100000_28_I1;
import Y.AUListenerS0S0100002_17_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480812Lm implements Animator.AnimatorListener {
    public final /* synthetic */ PointF LL;
    public final /* synthetic */ PointF LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;

    public C1480812Lm(PointF pointF, PointF pointF2, View view, float f, float f2, Function0 function0) {
        this.LL = pointF;
        this.LLJJIJI = pointF2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(2.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(this.LLJJIJIIJIL, 17));
        float f = this.LL.x;
        PointF pointF = this.LLJJIJI;
        PointF pointF2 = new PointF(f + ((pointF.x - f) * 0.5f), pointF.y);
        float f2 = this.LL.x;
        PointF pointF3 = this.LLJJIJI;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new C1480712Ll(pointF2, new PointF(f2 + ((pointF3.x - f2) * 0.89f), pointF3.y)), this.LL, this.LLJJIJI);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS0S0100002_17_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, 1));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(400L);
        animatorSet.addListener(new AAListenerS316S0100000_28_I1(this.LLJJJIL, 7));
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfObject);
        animatorSet.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
