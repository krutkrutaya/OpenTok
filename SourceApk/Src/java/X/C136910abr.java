package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0abr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136910abr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DSu LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    public C136910abr(0DSu r1, int i, int i2, float f, float f2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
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
    }
}
