package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0QcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132710QcP implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ FrameLayout LL;

    public C132710QcP(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.getLayoutParams().height = CastIntegerProtector.parseInt(valueAnimator.getAnimatedValue().toString());
        this.LL.requestLayout();
    }
}
