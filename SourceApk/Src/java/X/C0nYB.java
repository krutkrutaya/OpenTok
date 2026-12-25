package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0NYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYB implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 0RrG LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    public C0NYB(float f, float f2, float f3, 0RrG r4, View view, float f4) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = r4;
        this.LLJJJ = view;
        this.LLJJJIL = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = this.LL;
        float f2 = fFloatValue - f;
        float fAbs = this.LLJJIJI + (Math.abs(fFloatValue - f) * this.LLJJIJIIJIL);
        float f3 = 1;
        float fAbs2 = (this.LLJJIJIL.LLJLLL - Math.abs(this.LLJJJ.getY())) - ((this.LLJJIJIL.LLJLLL * (f3 - this.LLJJJ.getScaleY())) / 2);
        00fM.oe(this.LLJJJ, this.LL + f2);
        this.LLJJIJIL.LJI(fAbs);
        this.LLJJIJIL.setCurrentInnerStatus(0RrJ.SCROLLING);
        00fM.ne(fAbs2, this.LLJJIJIL.getSurveyContainer());
        float fAbs3 = Math.abs(fAbs2 - this.LLJJIJIL.LLJLLL);
        0RrG r1 = this.LLJJIJIL;
        if (fAbs3 < r1.LLLIIII) {
            float f4 = this.LLJJJIL;
            float fAbs4 = Math.abs(fAbs2 - r1.LLJLLL);
            0RrG r12 = this.LLJJIJIL;
            float f5 = f3 - (fAbs4 / r12.LLLIIII);
            if (f5 > 1.0f) {
                f5 = 1.0f;
            }
            float f6 = f4 + f5;
            View view = r12.LL;
            if (view != null) {
                00fM.R4(view, f6);
            }
            View view2 = this.LLJJIJIL.LL;
            if (view2 != null) {
                0H7a.LLI(view2);
            }
        }
        View view3 = this.LLJJIJIL.LL;
        0H7a.LJLLILLLL(view3, view3 != null && view3.getAlpha() > 0.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playDragDownAnim[3]: onUpdate animVal=");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(" diff=");
        sbLIZ.append(f2);
        sbLIZ.append(" scaleFactor=");
        sbLIZ.append(fAbs);
        sbLIZ.append(" videoY=");
        sbLIZ.append(this.LLJJJ.getY());
        sbLIZ.append(" surveyY=");
        sbLIZ.append(fAbs2);
        sbLIZ.append(" interactionAlpha=");
        View view4 = this.LLJJIJIL.LL;
        sbLIZ.append(view4 != null ? Float.valueOf(view4.getAlpha()) : null);
        02y4.LIZIZ(sbLIZ);
    }
}
