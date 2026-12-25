package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NY extends 02zD implements Function1<C00OX, Unit> {
    public final /* synthetic */ C00O9 LL;
    public final /* synthetic */ Function1<C00OX, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02NY(C00O9 c00o9, Function1<? super C00OX, Unit> function1) {
        super(1);
        this.LL = c00o9;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        C00OX c00ox = (C00OX) obj;
        this.LL.LJIILIIL(c00ox);
        this.LLJJIJI.invoke(c00ox);
        return Unit.LIZ;
    }
}
