package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0h4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145810h4o implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 034S LL;

    public C145810h4o(034S r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.width = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? (int) 050n.LIZIZ(100.0f) : num.intValue();
        00fM.C6(this.LL, layoutParams);
    }
}
