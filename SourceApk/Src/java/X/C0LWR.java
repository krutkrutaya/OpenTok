package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0lWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    public C0lWR(TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        this.LL = tuxIconView;
        this.LLJJIJI = tuxIconView2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, fFloatValue);
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, fFloatValue);
        }
    }
}
