package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* renamed from: X.0aWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133680aWe implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0GbR LL;

    public C133680aWe(0GbR r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJJLIIL.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0GbR r1 = this.LL;
        FrameLayout.LayoutParams layoutParams = r1.LLJJJJLIIL;
        C05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
    }
}
