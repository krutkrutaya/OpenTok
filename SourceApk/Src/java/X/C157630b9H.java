package X;

import android.animation.ValueAnimator;

/* renamed from: X.0b9H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157630b9H implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 035u LL;

    public C157630b9H(035u r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.hc(this.LL.getCollapseChannelIconFromXml(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
