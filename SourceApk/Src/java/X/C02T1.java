package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T1 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02T1(03KJ<String> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Unit.LIZ;
    }
}
