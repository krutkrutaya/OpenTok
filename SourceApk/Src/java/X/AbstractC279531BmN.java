package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;

/* renamed from: X.1BmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC279531BmN {
    public ValueAnimator LIZ;
    public ValueAnimator LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LIZIZ.end();
        }
        ValueAnimator valueAnimator2 = this.LIZ;
        if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
            return;
        }
        this.LIZ.end();
    }

    public final void LIZIZ() {
        LIZ();
        if (this.LIZLLL == 0) {
            return;
        }
        if (this.LIZIZ == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LIZIZ = valueAnimator;
            valueAnimator.setFloatValues(0.0f, 1.0f);
            ValueAnimator valueAnimator2 = this.LIZIZ;
            int i = this.LIZJ;
            valueAnimator2.setDuration(i == 0 ? 200L : i);
            this.LIZIZ.setInterpolator(new 0GmY(0.32f, 0.94f, 0.6f, 1.0f));
            C279551BmP c279551BmP = (C279551BmP) this;
            this.LIZIZ.addUpdateListener(new AUListenerS241S0100000_32_I1(c279551BmP, 2));
            this.LIZIZ.addListener(new ALAdapterS14S0100000_32_I1(c279551BmP, 1));
        }
        this.LIZIZ.start();
    }
}
