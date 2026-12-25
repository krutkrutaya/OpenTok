package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0NG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NG2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Skz LL;

    public C0NG2(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        ConstraintLayout constraintLayout = this.LL.LJII;
        if (constraintLayout == null || (layoutParams = constraintLayout.getLayoutParams()) == null) {
            return;
        }
        0Skz r1 = this.LL;
        layoutParams.width = num != null ? num.intValue() : 0;
        ConstraintLayout constraintLayout2 = r1.LJII;
        if (constraintLayout2 != null) {
            00fM.n6(constraintLayout2, layoutParams);
        }
    }
}
