package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aYI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134700aYI implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C134700aYI(0Kcb r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
