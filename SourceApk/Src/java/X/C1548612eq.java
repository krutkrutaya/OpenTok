package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.12eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1548612eq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ 0QTo LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ C1548512ep LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C1548612eq(ValueAnimator valueAnimator, 0QTo r2, float f, C1548512ep c1548512ep, int i) {
        this.LL = valueAnimator;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c1548512ep;
        this.LLJJJ = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) this.LL.getAnimatedValue()).floatValue();
        FrameLayout frameLayout = this.LLJJIJI.LLJJJ;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = this.LLJJJ + ((int) ((this.LLJJIJIL.getMeasuredWidth() - r1) * fFloatValue));
        00fM.Y5(frameLayout, layoutParams);
        00fM.je(this.LLJJIJI.LLJJJ, this.LLJJIJIIJIL + ((int) ((this.LLJJIJIL.getX() - this.LLJJIJIIJIL) * fFloatValue)));
        if (fFloatValue == 1.0f) {
            00fM.LJLLL(8, this.LLJJIJI.LLJJJ);
            this.LLJJIJIL.setBackgroundSelected(true);
        }
    }
}
