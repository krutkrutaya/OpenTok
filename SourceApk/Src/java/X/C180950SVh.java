package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180950SVh extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C180920SVe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180950SVh(C180920SVe c180920SVe) {
        super(0);
        this.LL = c180920SVe;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LIZ.getAnimationDuration());
        return valueAnimator;
    }
}
