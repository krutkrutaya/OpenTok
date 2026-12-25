package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aX9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133990aX9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C133990aX9(float f, int i, View view) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        00fM.Id(this.LL, this.LLJJIJI - fFloatValue);
        if (fFloatValue >= this.LLJJIJIIJIL) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            layoutParams.height = (int) (fFloatValue - this.LLJJIJIIJIL);
            00fM.U5(this.LL, layoutParams);
        }
    }
}
