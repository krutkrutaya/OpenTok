package X;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.View;

/* renamed from: X.0c6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C188720c6u implements ValueAnimator.AnimatorUpdateListener {
    public View LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final /* synthetic */ C09r5 LLJJIJIL;

    public C188720c6u(C09r5 c09r5, View view) {
        this.LLJJIJIL = c09r5;
        this.LL = view;
        this.LLJJIJI = c09r5.LLJJJ.nextBoolean() ? 1 : -1;
        this.LLJJIJIIJIL = c09r5.LLJJJ.nextBoolean() ? 1 : -1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        if (view == null || view.getTag() == null) {
            return;
        }
        PointF pointF = (PointF) valueAnimator.getAnimatedValue();
        00fM.ie(this.LL, pointF.x);
        00fM.oe(this.LL, pointF.y);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        if (animatedFraction <= 0.7f) {
            float f = animatedFraction / 0.7f;
            00fM.R4(this.LL, 0.7f * f);
            float f2 = (f * 0.3f) + 0.3f;
            00fM.qc(this.LL, f2);
            00fM.Rc(this.LL, f2);
        } else if (animatedFraction <= 0.8d) {
            00fM.R4(this.LL, 0.7f);
            00fM.qc(this.LL, 0.6f);
            00fM.Rc(this.LL, 0.6f);
        } else if (animatedFraction <= 1.0f) {
            float f3 = (animatedFraction - 0.8f) / 0.2f;
            00fM.R4(this.LL, (1.0f - f3) * 0.7f);
            float f4 = (f3 * 0.1f) + 0.6f;
            00fM.qc(this.LL, f4);
            00fM.Rc(this.LL, f4);
            if (1.0f - animatedFraction < 1.0E-10d) {
                this.LLJJIJIL.LIZIZ(this.LL);
                return;
            }
        }
        if (animatedFraction <= 0.5f) {
            00fM.bc(this.LL, (animatedFraction / 0.5f) * 20.0f * this.LLJJIJI);
        } else {
            00fM.bc(this.LL, (((animatedFraction - 0.5f) / 0.5f) * 20.0f * this.LLJJIJIIJIL) + (this.LLJJIJI * 20));
        }
    }
}
