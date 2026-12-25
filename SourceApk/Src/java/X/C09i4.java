package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09I4 extends C02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C547308d3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09I4(C547308d3 c547308d3) {
        super(0);
        this.LL = c547308d3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ValueAnimator invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.addUpdateListener(new 12VK(this.LL));
        valueAnimator.setDuration(300L);
        valueAnimator.setInterpolator(C544508cb.LJIILL());
        return valueAnimator;
    }
}
