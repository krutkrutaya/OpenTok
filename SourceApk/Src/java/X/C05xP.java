package X;

import com.ss.android.ugc.aweme.experiment.OptValue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05XP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XP extends 02zD implements Function0<07HL> {
    public final /* synthetic */ C05HJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05XP(C05HJ c05hj) {
        super(0);
        this.LL = c05hj;
    }

    public final Object invoke() {
        Integer num;
        03T4 r3 = 03T4.LIZ;
        C05HJ c05hj = this.LL;
        OptValue optValueLIZ = 03T4.LIZ();
        if (!(optValueLIZ != null && (num = optValueLIZ.enableSlideTitleAnimation) != null && num.intValue() == 1 && c05hj.getSwipeMode() && c05hj.getEnableAnimation()) || r3 == null) {
            return null;
        }
        return new 07HL(this.LL);
    }
}
