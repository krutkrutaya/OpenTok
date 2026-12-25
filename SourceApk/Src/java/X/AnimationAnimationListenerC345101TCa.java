package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnimationAnimationListenerC345101TCa implements Animation.AnimationListener {
    public final /* synthetic */ 0FN4 LIZ;

    public AnimationAnimationListenerC345101TCa(0FN4 r1) {
        this.LIZ = r1;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        final 0FN4 r1 = this.LIZ;
        if (r1.LLLF) {
            return;
        }
        Animation animation2 = new Animation() { // from class: X.1TCb
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                r1.setAnimationProgress(1.0f - f);
            }
        };
        r1.getClass();
        animation2.setDuration(150L);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
