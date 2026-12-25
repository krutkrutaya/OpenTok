package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NF extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NF(C00O9 c00o9) {
        super(1);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LIZ.LIZLLL().LIZ(((Number) obj).longValue())) {
            this.LL.LJIIIZ();
            this.LL.LJIILIIL(null);
        }
        return Unit.LIZ;
    }
}
