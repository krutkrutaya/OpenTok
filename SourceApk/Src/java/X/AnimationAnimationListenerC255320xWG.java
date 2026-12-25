package X;

import android.view.animation.Animation;

/* renamed from: X.0xWG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AnimationAnimationListenerC255320xWG implements Animation.AnimationListener {
    public final /* synthetic */ 025S LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public AnimationAnimationListenerC255320xWG(boolean z, 025S r2) {
        this.LIZ = r2;
        this.LIZIZ = z;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.LIZ.LJIIJ(new C251310xPn(this.LIZIZ, true));
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
