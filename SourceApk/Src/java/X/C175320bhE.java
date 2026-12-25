package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0bhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175320bhE implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C175320bhE(036g r1, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        036g r4 = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        r4.getClass();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(30));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf((18.0f * fFloatValue) + 38.0f)));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf((22.0f * fFloatValue) + 34.0f)));
        int iLIZJ4 = iLIZJ + ((C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(56.0f))) - iLIZJ3) / 2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r4.getPendantLayout().getLayoutParams();
        layoutParams.width = iLIZJ2;
        layoutParams.height = iLIZJ3;
        layoutParams.setMarginStart(z ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        layoutParams.topMargin = iLIZJ4;
        00fM.U5(r4.getPendantLayout(), layoutParams);
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r7))) / 2.0f;
        float f = fLIZJ * fFloatValue;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(2);
        gradientDrawable.setShape(0);
        gradientDrawable.setColors(r4.LLLLLLLZIL);
        gradientDrawable.setCornerRadii(z2 ? new float[]{fLIZJ, fLIZJ, f, f, f, f, fLIZJ, fLIZJ} : new float[]{f, f, fLIZJ, fLIZJ, fLIZJ, fLIZJ, f, f});
        if (z) {
            r4.getPendantLayout().setBackground(gradientDrawable);
            r4.getProgressLayout().setBackground(null);
        } else {
            r4.getProgressLayout().setBackground(gradientDrawable);
            r4.getPendantLayout().setBackground(null);
        }
        float f2 = (fFloatValue * 14.0f) + 34.0f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) r4.getProgressLayout().getLayoutParams();
        layoutParams2.width = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f2)));
        layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f2)));
        float f3 = z ? 0.60714287f : 1.0f;
        View centerAwardLayout = r4.getCenterAwardLayout();
        if (centerAwardLayout != null) {
            00fM.qc(centerAwardLayout, f3);
        }
        View centerAwardLayout2 = r4.getCenterAwardLayout();
        if (centerAwardLayout2 != null) {
            00fM.Rc(centerAwardLayout2, f3);
        }
        View centerAwardLayout3 = r4.getCenterAwardLayout();
        if (centerAwardLayout3 != null) {
            00fM.md(centerAwardLayout3, z ? C264605Bb.LIZJ(C04BV.LIZIZ(2)) : 0.0f);
        }
        if (z) {
            layoutParams2.gravity = 8388613;
        } else {
            layoutParams2.gravity = 17;
        }
        03GH lottieView = r4.getLottieView();
        if (lottieView.getVisibility() == 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) lottieView.getLayoutParams();
            marginLayoutParams.setMarginStart(z ? C264605Bb.LIZJ(C04BV.LIZIZ(2)) : 0);
            C05CD.LIZJ(lottieView);
            lottieView.setLayoutParams(marginLayoutParams);
        }
        00fM.U5(r4.getProgressLayout(), layoutParams2);
        r4.LJIJI(z);
    }
}
