package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h1R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143720h1R extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ Function1<04Ai, Unit> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143720h1R(C142390gzI c142390gzI, C143760h1V c143760h1V, 05Kr r4) {
        super(1);
        this.LL = c143760h1V;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c142390gzI;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        if (this.LLJJIJI.element) {
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
