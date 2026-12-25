package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176671DzS extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0MRj LL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176671DzS(0MRj r2, Function1<? super 0AVU, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        C176661DzR c176661DzR = r3.LIZ.LJJLI;
        if (c176661DzR != null && c176661DzR.LIZ) {
            this.LL.LJI.decrementAndGet();
        }
        Function1<0AVU, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r3);
        }
        return Unit.LIZ;
    }
}
