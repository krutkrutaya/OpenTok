package X;

import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0af9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138950af9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ GradientDrawable LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C138950af9(GradientDrawable gradientDrawable, int i, int i2, int i3) {
        this.LL = gradientDrawable;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setColor(Color.argb((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
    }
}
