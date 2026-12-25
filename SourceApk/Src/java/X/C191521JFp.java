package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1JFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191521JFp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0DTs LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    public C191521JFp(float f, float f2, float f3, float f4, 0DTs r5) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = this.LL;
        float f2 = f + ((this.LLJJIJI - f) * fFloatValue);
        00fM.qc(this.LLJJIJIIJIL.LL, f2);
        00fM.Rc(this.LLJJIJIIJIL.LL, f2);
        0DTs r4 = this.LLJJIJIIJIL;
        View view = r4.LL;
        float f3 = this.LLJJIJIL;
        00fM.md(view, f3 + ((r4.LJ(view, f3, this.LLJJIJI, true) - this.LLJJIJIL) * fFloatValue));
        0DTs r42 = this.LLJJIJIIJIL;
        View view2 = r42.LL;
        float f4 = this.LLJJJ;
        00fM.Id(view2, f4 + ((r42.LJ(view2, f4, this.LLJJIJI, false) - this.LLJJJ) * fFloatValue));
    }
}
