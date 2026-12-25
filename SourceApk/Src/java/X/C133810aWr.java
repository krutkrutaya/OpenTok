package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C133810aWr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 08Qm LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        View view = this.LL.LIZIZ;
        if (view != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            view.setBackgroundColor((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue());
        }
    }
}
