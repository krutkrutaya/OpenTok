package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133750aWl implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public C133750aWl(TuxTextView tuxTextView, float f, boolean z, int i, int i2, int i3, int i4) {
        this.LL = tuxTextView;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        int i4 = this.LLJJJJ;
        layoutParams.height = i + C264605Bb.LIZJ((i2 - i) * fFloatValue);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i3 + C264605Bb.LIZJ((i4 - i3) * fFloatValue);
        }
        00fM.U5(view, layoutParams);
        View view2 = this.LL;
        float f = this.LLJJIJI;
        00fM.R4(view2, f + (((this.LLJJIJIIJIL ? 1.0f : 0.0f) - f) * fFloatValue));
    }
}
