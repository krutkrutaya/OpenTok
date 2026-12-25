package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0n9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132160n9v implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C132160n9v(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.sc(this.LL, fFloatValue);
        00fM.Tc(this.LL, fFloatValue);
    }
}
