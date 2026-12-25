package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09eK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09eK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Function1<0G9N, 0G9N>> LL;
    public final /* synthetic */ Function1<0G9N, 0G9N> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09eK(List<Function1<0G9N, 0G9N>> list, Function1<? super 0G9N, 0G9N> function1) {
        super(0);
        this.LL = list;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        this.LL.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
