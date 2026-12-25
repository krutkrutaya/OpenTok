package X;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* renamed from: X.0aWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133690aWf implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 07HL LL;
    public final /* synthetic */ TextView LLJJIJI;

    public C133690aWf(07HL r1, TextView textView) {
        this.LL = r1;
        this.LLJJIJI = textView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        07HL r0 = this.LL;
        TextView textView = this.LLJJIJI;
        Float fValueOf = Float.valueOf(fFloatValue);
        r0.getClass();
        07HL.LJFF(textView, fValueOf, true);
    }
}
