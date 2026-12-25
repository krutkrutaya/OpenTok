package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R0G extends 02zD implements Function0<AnimatorSet> {
    public final /* synthetic */ C0R0A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R0G(C0R0A c0r0a) {
        super(0);
        this.LL = c0r0a;
    }

    public final Object invoke() {
        AnimatorSet animatorSet = new AnimatorSet();
        C0R0A c0r0a = this.LL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0r0a.LIZ.LIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.setStartDelay(100L);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, C0R0E.LIZ());
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(c0r0a.LJII);
        valueAnimatorOfInt.addListener(new 1V9t(c0r0a));
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        return animatorSet;
    }
}
