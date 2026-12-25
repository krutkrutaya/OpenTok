package X;

import android.animation.ValueAnimator;

/* renamed from: X.17F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Ozn LL;

    public C17F3(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.qc(this.LL.LJI, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Rc(this.LL.LJI, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
