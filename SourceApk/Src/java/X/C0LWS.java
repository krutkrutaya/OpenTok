package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0lWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    public C0lWS(TuxIconView tuxIconView, TuxIconView tuxIconView2, boolean z) {
        this.LL = z;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = tuxIconView2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        boolean z = this.LL;
        TuxIconView tuxIconView = this.LLJJIJI;
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        f.floatValue();
        if (z) {
            00fM.u5(tuxIconView, 1 - f.floatValue());
            00fM.u5(tuxIconView2, f.floatValue());
        } else {
            00fM.u5(tuxIconView, f.floatValue());
            00fM.u5(tuxIconView2, 1 - f.floatValue());
        }
    }
}
