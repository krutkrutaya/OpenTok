package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnimationAnimationListenerC345191TCj implements Animation.AnimationListener {
    public final /* synthetic */ 05oa LIZ;

    public AnimationAnimationListenerC345191TCj(05oa r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1TCh, android.view.animation.Animation] */
    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        final 05oa r4 = this.LIZ;
        if (r4.LLL) {
            return;
        }
        Animation.AnimationListener animationListener = new Animation.AnimationListener() { // from class: X.1TCk
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation2) {
                this.LIZ.LIZ.LJII(false);
                05oT r2 = this.LIZ.LIZ.LLLFF;
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation2) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation2) {
            }
        };
        ?? r2 = new Animation() { // from class: X.1TCh
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                r4.setAnimationProgress(1.0f - f);
            }
        };
        r4.LLLIIL = r2;
        r2.setDuration(150L);
        05oT r0 = r4.LLLFF;
        r0.LL = animationListener;
        r0.clearAnimation();
        r4.LLLFF.startAnimation(r4.LLLIIL);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
