package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0QcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132700QcO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C132700QcO(030i r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C128000fM.R4(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
