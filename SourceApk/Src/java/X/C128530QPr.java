package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128530QPr extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Function1<0AVU, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128530QPr(Function1<? super 0AVU, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        0AJU.LIZ.LJIIJ(new C123070Q4r(r3));
        Function1<0AVU, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(r3);
        }
        return Unit.LIZ;
    }
}
