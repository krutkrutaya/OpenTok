package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y14 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ Function1<Long, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Y14(Function1<? super Long, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Long.valueOf(((Number) obj).longValue()));
        return Unit.LIZ;
    }
}
