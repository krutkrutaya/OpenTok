package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0STl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180470STl extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C180460STk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180470STl(C180460STk c180460STk) {
        super(0);
        this.LL = c180460STk;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LIZ.getAnimationDuration());
        return valueAnimator;
    }
}
