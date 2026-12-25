package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0bTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169070bTf implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C169070bTf(float f, int i, View view, View view2) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float fValueOf = Float.valueOf(this.LL.getScaleX());
        if (fValueOf.floatValue() > 0.0f) {
            float fFloatValue = fValueOf.floatValue();
            float f = (this.LLJJIJI * fFloatValue) - this.LLJJIJIIJIL;
            int width = this.LLJJIJIL.getWidth();
            float f2 = 1.0f;
            if (width > 0 && f > 0.0f) {
                float f3 = f / width;
                if (f3 <= 1.0f) {
                    f2 = f3;
                }
            }
            00fM.qc(this.LLJJIJIL, f2 / fFloatValue);
        }
    }
}
