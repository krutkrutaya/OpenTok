package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QX extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ InterfaceC435701nt LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC082400Vg LLJJIJIL;
    public final /* synthetic */ C01OJ LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QX(boolean z, boolean z2, InterfaceC435701nt interfaceC435701nt, InterfaceC082400Vg interfaceC082400Vg, C01OJ c01oj, int i, int i2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interfaceC435701nt;
        this.LLJJIJIL = interfaceC082400Vg;
        this.LLJJJ = c01oj;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C083000Vm c083000Vm = C083000Vm.LIZ;
            boolean z = this.LL;
            boolean z2 = this.LLJJIJI;
            InterfaceC435701nt interfaceC435701nt = this.LLJJIJIIJIL;
            InterfaceC082400Vg interfaceC082400Vg = this.LLJJIJIL;
            C01OJ c01oj = this.LLJJJ;
            int i = ((this.LLJJJIL >> 9) & 14) | 12582912;
            int i2 = this.LLJJJJ;
            c083000Vm.LIZ(z, z2, interfaceC435701nt, interfaceC082400Vg, c01oj, 0.0f, 0.0f, interfaceC0247009b, i | ((i2 << 3) & 112) | ((i2 >> 15) & 896) | ((i2 >> 18) & 7168) | ((i2 >> 12) & 57344), 96);
        }
        return Unit.LIZ;
    }
}
