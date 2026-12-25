package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aYZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134870aYZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 03GO LL;
    public final /* synthetic */ View LLJJIJI;

    public C134870aYZ(03GO r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LJJIJLIJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), this.LLJJIJI, true);
    }
}
