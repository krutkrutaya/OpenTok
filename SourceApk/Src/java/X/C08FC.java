package X;

import android.animation.ValueAnimator;

/* renamed from: X.08FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 05HJ LL;

    public C08FC(05HJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
        this.LL.LLJJIJIIJIL.invalidate();
    }
}
