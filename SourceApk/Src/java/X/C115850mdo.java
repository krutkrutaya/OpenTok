package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0mdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115850mdo implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C115850mdo(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.T4(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
