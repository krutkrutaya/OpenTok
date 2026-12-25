package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NX extends 02zD implements Function1<C185100oZ, Unit> {
    public final /* synthetic */ C00OJ LL;
    public final /* synthetic */ InterfaceC063100Nv LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NX(C00OJ c00oj, InterfaceC063100Nv interfaceC063100Nv, 05Kr r4) {
        super(1);
        this.LL = c00oj;
        this.LLJJIJI = interfaceC063100Nv;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C185100oZ c185100oZ = (C185100oZ) obj;
        if (this.LL.LIZIZ(c185100oZ.LIZJ, this.LLJJIJI)) {
            c185100oZ.LIZ();
            this.LLJJIJIIJIL.element = true;
        }
        return Unit.LIZ;
    }
}
