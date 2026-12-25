package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0mdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115860mdp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    public C115860mdp(ImageView imageView) {
        this.LL = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.od(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
