package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMJ extends 02zD implements Function1<0mEA, Unit> {
    public final /* synthetic */ 0HA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMJ(0HA9 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0mEA r5 = (0mEA) obj;
        r5.LIZIZ(this.LL.LJJIIJ("button_yes_text", "Yes"), new C0QMH(this.LL), false, 0mEL.POSITIVE);
        r5.LIZIZ(this.LL.LJJIIJ("button_no_text", "No"), new C0QMI(this.LL), false, 0mEL.POSITIVE);
        return Unit.LIZ;
    }
}
