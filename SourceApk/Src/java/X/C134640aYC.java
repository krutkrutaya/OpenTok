package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0aYC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134640aYC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C134640aYC(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.od(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
