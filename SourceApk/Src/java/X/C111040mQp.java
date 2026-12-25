package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0mQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111040mQp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0NSA LL;

    public C111040mQp(0NSA r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup = this.LL.LLJJLIIIJLLLLLLLZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.nc(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup);
        ViewGroup viewGroup2 = this.LL.LLJJLIIIJLLLLLLLZ;
        00fM.Oc(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup2 != null ? viewGroup2 : null);
    }
}
