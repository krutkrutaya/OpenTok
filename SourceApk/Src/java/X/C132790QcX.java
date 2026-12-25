package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0QcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132790QcX implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 031A LL;

    public C132790QcX(031A r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        031A r2 = this.LL;
        float fFloatValue = f.floatValue();
        TuxIconView tuxIconView = r2.LLJJIJIL;
        if (tuxIconView != null) {
            C128000fM.Ic(tuxIconView, fFloatValue);
        }
        TuxIconView tuxIconView2 = r2.LLJJIJIL;
        if (tuxIconView2 != null) {
            C128000fM.ed(tuxIconView2, fFloatValue);
        }
    }
}
