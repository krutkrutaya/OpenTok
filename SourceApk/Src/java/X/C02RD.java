package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RD extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Float LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RD(int i, long j, Float f, Function2 function2) {
        super(2);
        this.LL = f;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else if (this.LL != null) {
            interfaceC0247009b.LJIJ(-452621938);
            C0240008u.LIZIZ(new C009R[]{C081800Va.LIZ.LIZJ(this.LL)}, this.LLJJIJI, interfaceC0247009b, ((this.LLJJIJIIJIL >> 6) & 112) | 8);
            interfaceC0247009b.LJJJ();
        } else {
            interfaceC0247009b.LJIJ(-452621758);
            C0240008u.LIZIZ(new C009R[]{C081800Va.LIZ.LIZJ(Float.valueOf(C316401Ng.LJFF(this.LLJJIJIL)))}, this.LLJJIJI, interfaceC0247009b, ((this.LLJJIJIIJIL >> 6) & 112) | 8);
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
