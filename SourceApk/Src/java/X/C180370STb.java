package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0STb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180370STb extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C0STZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180370STb(C0STZ c0stz) {
        super(0);
        this.LL = c0stz;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LL.getAnimationDuration());
        return valueAnimator;
    }
}
