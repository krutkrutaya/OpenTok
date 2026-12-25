package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0su8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147200su8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Long, Unit> LL;
    public final /* synthetic */ C153150t8x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147200su8(Function1<? super Long, Unit> function1, C153150t8x c153150t8x) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = c153150t8x;
    }

    public final Object invoke() {
        this.LL.invoke(Long.valueOf(this.LLJJIJI.LIZ));
        return Unit.LIZ;
    }
}
