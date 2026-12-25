package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aY2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134540aY2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View[] LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ValueAnimator LLJJIJIIJIL;

    public C134540aY2(View[] viewArr, int i, ValueAnimator valueAnimator) {
        this.LL = viewArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = valueAnimator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View[] viewArr = this.LL;
        int i = this.LLJJIJI;
        ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
        for (View view : viewArr) {
            if (view != null) {
                00fM.Id(view, (-i) * valueAnimator2.getAnimatedFraction());
                00fM.R4(view, 1.0f - valueAnimator2.getAnimatedFraction());
            }
        }
    }
}
