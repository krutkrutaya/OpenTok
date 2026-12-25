package X;

import android.animation.ValueAnimator;

/* renamed from: X.0aXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134040aXE implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SeY LL;

    public C134040aXE(0SeY r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL.LLJJIJI, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        this.LL.invalidate();
    }
}
