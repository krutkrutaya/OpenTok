package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133780aWo implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C133780aWo(float f, int i, int i2, View view) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        float f = 1.0f - fFloatValue;
        layoutParams.height = C264605Bb.LIZJ(i * f);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = C264605Bb.LIZJ(i2 * f);
        }
        00fM.U5(view, layoutParams);
        00fM.R4(this.LL, this.LLJJIJI * f);
    }
}
