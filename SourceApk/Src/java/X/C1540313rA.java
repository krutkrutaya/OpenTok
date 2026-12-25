package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1540313rA extends C02zD implements Function1<InterfaceC1540413rB, Unit> {
    public final /* synthetic */ InterfaceC1540413rB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540313rA(InterfaceC1540413rB interfaceC1540413rB) {
        super(1);
        this.LL = interfaceC1540413rB;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InterfaceC1540413rB interfaceC1540413rB) {
        InterfaceC1540413rB interfaceC1540413rB2 = interfaceC1540413rB;
        interfaceC1540413rB2.LJI(this.LL.getReportType());
        interfaceC1540413rB2.LJIIL(this.LL.getObjectID());
        interfaceC1540413rB2.LJIIJJI(this.LL.LJ());
        interfaceC1540413rB2.setExtra(this.LL.getExtra());
        interfaceC1540413rB2.LJIILIIL(this.LL.getCommonParams());
        return Unit.LIZ;
    }
}
