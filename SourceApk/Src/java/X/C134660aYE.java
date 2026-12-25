package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0aYE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134660aYE implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C134660aYE(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.Kd(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
