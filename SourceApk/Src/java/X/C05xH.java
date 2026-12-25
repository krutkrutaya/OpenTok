package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C05HJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05XH(C05HJ c05hj) {
        super(1);
        this.LL = c05hj;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C05HJ c05hj = this.LL;
        c05hj.LJJIIJZLJL(zBooleanValue ? c05hj.LLLJ : 0);
        return Unit.LIZ;
    }
}
