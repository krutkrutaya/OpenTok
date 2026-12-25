package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0abt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136930abt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DSu LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C136930abt(0DSu r1, int i, int i2, float f, float f2, int i3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = i3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = this.LL.LIZ.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = (int) (this.LLJJIJI + ((this.LLJJIJIIJIL - r2) * fFloatValue));
        00fM.V5(marginLayoutParams, this.LL.LIZ);
        ViewGroup viewGroup = this.LL.LIZ;
        float f = this.LLJJIJIL;
        00fM.Ed(f + ((this.LLJJJ - f) * fFloatValue), viewGroup);
        int i = (int) (this.LLJJJIL * fFloatValue);
        int childCount = this.LL.LIZ.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LL.LIZ.getChildAt(i2);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams2.topMargin = i;
                marginLayoutParams2.height = this.LLJJIJI;
                00fM.U5(childAt, marginLayoutParams2);
            }
        }
    }
}
