package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16S0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 140U LL;
    public final /* synthetic */ C16S2 LLJJIJI;
    public final /* synthetic */ C1864316Rz LLJJIJIIJIL;
    public final /* synthetic */ C1861916Rb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16S0(140U r2, C16S2 c16s2, C1864316Rz c1864316Rz, C1861916Rb c1861916Rb) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c16s2;
        this.LLJJIJIIJIL = c1864316Rz;
        this.LLJJIJIL = c1861916Rb;
    }

    public final Object invoke() {
        List list = 0ibC.LIZ;
        String strLIZ = 0ibC.LIZ(Integer.valueOf(this.LL.LIZIZ), Integer.valueOf(this.LL.LIZJ), this.LLJJIJI.LIZLLL);
        C1864316Rz c1864316Rz = this.LLJJIJIIJIL;
        c1864316Rz.LJIIIIZZ = true;
        InterfaceC1863616Rs interfaceC1863616Rs = this.LLJJIJIL.LJIIJ;
        if (interfaceC1863616Rs == null) {
            return null;
        }
        140U r0 = this.LL;
        interfaceC1863616Rs.LJFF(-3, r0.LIZIZ, r0.LIZJ, strLIZ, c1864316Rz);
        return Unit.LIZ;
    }
}
