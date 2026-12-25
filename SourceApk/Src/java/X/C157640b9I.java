package X;

import android.animation.ValueAnimator;

/* renamed from: X.0b9I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157640b9I implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 035u LL;

    public C157640b9I(035u r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.S4(this.LL.getAfterCollpaseContainerFromXml(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
