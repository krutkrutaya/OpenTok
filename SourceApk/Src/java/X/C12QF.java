package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.12QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxTextView[] LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;

    public C12QF(TuxTextView[] tuxTextViewArr, ValueAnimator valueAnimator) {
        this.LL = tuxTextViewArr;
        this.LLJJIJI = valueAnimator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        TuxTextView[] tuxTextViewArr = this.LL;
        ValueAnimator valueAnimator2 = this.LLJJIJI;
        for (TuxTextView tuxTextView : tuxTextViewArr) {
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, valueAnimator2.getAnimatedFraction());
            }
        }
    }
}
