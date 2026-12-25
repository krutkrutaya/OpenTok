package X;

import android.animation.ValueAnimator;
import android.widget.RelativeLayout;

/* renamed from: X.0bN3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166170bN3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0N4n LL;

    public C166170bN3(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        RelativeLayout relativeLayout = this.LL.LLJZIJLIL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        00fM.uc(relativeLayout, fFloatValue);
        RelativeLayout relativeLayout2 = this.LL.LLJZIJLIL;
        00fM.Vc(relativeLayout2 != null ? relativeLayout2 : null, fFloatValue);
    }
}
