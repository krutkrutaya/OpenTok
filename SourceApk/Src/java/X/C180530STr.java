package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0STr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180530STr extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180530STr(0N8X r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.getAnimationDuration());
        return valueAnimator;
    }
}
