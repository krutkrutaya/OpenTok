package X;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0fgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154230fgt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ColorStateList LL;
    public final /* synthetic */ 031L LLJJIJI;
    public final /* synthetic */ TuxIconDrawable LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C154230fgt(ColorStateList colorStateList, 031L r2, TuxIconDrawable tuxIconDrawable, int i) {
        this.LL = colorStateList;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxIconDrawable;
        this.LLJJIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LLJJIJI.setTextColor(00eu.LJIIL(this.LL.getColorForState(this.LLJJIJI.getDrawableState(), this.LL.getDefaultColor()), 05Bb.LIZJ(Color.alpha(r3) * (1.0f - animatedFraction))));
        this.LLJJIJIIJIL.setAlpha(05Bb.LIZJ(255 * animatedFraction));
        int i = (iIntValue - this.LLJJIJIL) / 2;
        int height = this.LLJJIJI.getHeight();
        int i2 = this.LLJJIJIL;
        int i3 = (height - i2) / 2;
        this.LLJJIJIIJIL.setBounds(i, i3, i + i2, i2 + i3);
        031L r2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = iIntValue;
        layoutParams2.weight = 0.0f;
        00fM.U5(r2, layoutParams2);
    }
}
