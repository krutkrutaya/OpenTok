package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0iTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189040iTx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;

    public C189040iTx(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scaleY(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
