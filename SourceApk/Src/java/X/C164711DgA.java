package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164711DgA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC164791DgI LL;
    public final /* synthetic */ C164941DgX LLJJIJI;
    public final /* synthetic */ EnumC164631Dg2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164711DgA(InterfaceC164791DgI interfaceC164791DgI, C164941DgX c164941DgX, EnumC164631Dg2 enumC164631Dg2) {
        super(0);
        this.LL = interfaceC164791DgI;
        this.LLJJIJI = c164941DgX;
        this.LLJJIJIIJIL = enumC164631Dg2;
    }

    public final Object invoke() {
        this.LL.LIZ((this.LLJJIJI.LIZIZ * 1024) / 8);
        C164641Dg3.LIZ(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL.getValue());
        return Unit.LIZ;
    }
}
