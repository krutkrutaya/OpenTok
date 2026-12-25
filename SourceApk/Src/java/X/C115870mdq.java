package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0mdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115870mdq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C115870mdq(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.Kd(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
