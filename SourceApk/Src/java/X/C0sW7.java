package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SW7 extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0SW2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SW7(boolean z, C0SW2 c0sw2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c0sw2;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(050n.LJIIIZ(this.LL ? 2131298851 : 2131298843) + 050n.LJIIIZ(2131298577), 0);
        valueAnimatorOfInt.setDuration(this.LLJJIJI.LIZ.getAnimationDuration());
        return valueAnimatorOfInt;
    }
}
