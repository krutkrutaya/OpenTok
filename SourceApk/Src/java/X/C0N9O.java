package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0N9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N9O implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public C0N9O(float f, float f2, int i, int i2, View view, View view2) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        float f = this.LLJJIJI;
        00fM.R4(view, f + ((this.LLJJIJIIJIL - f) * fFloatValue));
        05Ch.LJIIIZ(this.LLJJJIL, (Integer) null, (Integer) null, Integer.valueOf((int) (this.LLJJIJIL + ((this.LLJJJ - r2) * fFloatValue))), (Integer) null, false, 16);
    }
}
