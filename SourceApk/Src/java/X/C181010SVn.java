package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181010SVn extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C180980SVk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181010SVn(C180980SVk c180980SVk) {
        super(0);
        this.LL = c180980SVk;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LIZ.getAnimationDuration());
        return valueAnimator;
    }
}
