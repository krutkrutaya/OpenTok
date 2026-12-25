package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aX5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133950aX5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C133950aX5(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        View view = this.LL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        View view2 = this.LL;
        layoutParams.width = num != null ? num.intValue() : 0;
        00fM.U5(view2, layoutParams);
    }
}
