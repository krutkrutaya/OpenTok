package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0QmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139010QmZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 09U2 LL;

    public C139010QmZ(09U2 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL.LIZIZ;
        if (view != null) {
            C128000fM.R4(view, fFloatValue);
        }
    }
}
