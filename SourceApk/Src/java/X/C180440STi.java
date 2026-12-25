package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0STi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180440STi extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ AbstractC180410STf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180440STi(AbstractC180410STf abstractC180410STf) {
        super(0);
        this.LL = abstractC180410STf;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LL.getAnimationDuration());
        return valueAnimator;
    }
}
