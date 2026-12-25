package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0LtJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtJ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C0LtJ(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        marginLayoutParams.setMarginEnd(iIntValue);
        00fM.U5(this.LL, marginLayoutParams);
    }
}
