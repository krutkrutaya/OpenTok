package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0nZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nZL implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 0KmI LLJJIJIL;

    public C0nZL(View view, boolean z, float f, 0KmI r4) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float f;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        if (view != null) {
            if (this.LLJJIJI) {
                float f2 = this.LLJJIJIIJIL;
                f = f2 - (f2 * fFloatValue);
            } else {
                f = this.LLJJIJIIJIL * fFloatValue;
            }
            00fM.Id(view, f);
        }
        0KmI r1 = this.LLJJIJIL;
        if (!this.LLJJIJI) {
            fFloatValue = 1.0f - fFloatValue;
        }
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
    }
}
