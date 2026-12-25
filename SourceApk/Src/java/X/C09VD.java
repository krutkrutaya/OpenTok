package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VD extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ 031r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09VD(031r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        031r.LLJJJJLIIL.getClass();
        ValueAnimator valueAnimator = 031r.LLJJLIIIJLLLLLLLZ;
        031r r3 = this.LL;
        valueAnimator.setIntValues(r3.getPlaceholderColor(), r3.getPulsingColor());
        valueAnimator.setEvaluator(new ArgbEvaluator());
        return valueAnimator;
    }
}
