package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aXB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134010aXB implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ 0Nlz LLJJIJI;

    public C134010aXB(ValueAnimator valueAnimator, 0Nlz r2) {
        this.LL = valueAnimator;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = this.LL.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        this.LLJJIJI.setTextColor(num.intValue());
    }
}
