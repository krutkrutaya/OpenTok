package X;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0QcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132760QcU implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxTextView LL;

    public C132760QcU(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        PointF pointF = animatedValue instanceof PointF ? (PointF) animatedValue : null;
        C128000fM.le(this.LL, pointF != null ? pointF.x : 0.0f);
        C128000fM.re(this.LL, pointF != null ? pointF.y : 0.0f);
    }
}
