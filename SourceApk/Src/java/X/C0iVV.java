package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0iVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C0iVV(ViewGroup viewGroup, float f, FrameLayout frameLayout, int i, boolean z) {
        this.LL = viewGroup;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ed(this.LLJJIJI * (1 - fFloatValue), this.LL);
        00fM.Jd(this.LLJJIJIIJIL, this.LLJJIJIL * fFloatValue);
        int childCount = this.LL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LL.getChildAt(i);
            if (childAt.getId() != 2131365489 && this.LLJJJ) {
                00fM.R4(childAt, fFloatValue);
            }
        }
    }
}
