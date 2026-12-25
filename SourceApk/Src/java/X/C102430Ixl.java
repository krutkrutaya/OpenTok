package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ixl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102430Ixl extends 02zD implements Function1<C0AVU, Unit> {
    public final /* synthetic */ C0AX4 LL;
    public final /* synthetic */ Function1<C0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C102430Ixl(C0AX4 c0ax4, Function1<? super C0AVU, Unit> function1) {
        super(1);
        this.LL = c0ax4;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIIZZ = C0AX5.FINISHED;
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
