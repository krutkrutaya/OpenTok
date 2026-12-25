package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134260aXa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Leg LL;

    public C134260aXa(0Leg r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        for (View view : this.LL.LJFF) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.md(view, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
        }
    }
}
