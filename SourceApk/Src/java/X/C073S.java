package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.073S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073S extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C064S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C073S(C064S c064s) {
        super(1);
        this.LL = c064s;
    }

    public final Object invoke(Object obj) {
        this.LL.cancel();
        return Unit.LIZ;
    }
}
