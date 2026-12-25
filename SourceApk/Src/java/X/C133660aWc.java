package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133660aWc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0KXQ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C133660aWc(0KXQ r1, int i, int i2, int i3, int i4) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL.LLJJJ;
        if (view != null) {
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * this.LLJJIJI) + this.LLJJIJIIJIL);
            }
        } else {
            layoutParams = null;
        }
        if (this.LLJJIJIL > this.LLJJJ && layoutParams != null) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            int i = this.LLJJIJIL;
            layoutParams.width = (int) ((fFloatValue * (i - r1)) + this.LLJJJ);
        }
        View view2 = this.LL.LLJJJ;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
    }
}
