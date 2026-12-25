package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06250MGz extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ 1Kdd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06250MGz(1Kdd r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LLJJIJIIJIL.getAnimationDuration());
        return valueAnimator;
    }
}
