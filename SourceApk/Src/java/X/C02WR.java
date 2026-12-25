package X;

import androidx.compose.foundation.CombinedClickableElement;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WR extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ InterfaceC132600g6 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C01JR LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0 LLJJJJ;
    public final /* synthetic */ Function0 LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WR(InterfaceC132600g6 interfaceC132600g6, boolean z, String str, C01JR c01jr, Function0 function0, String str2, Function0 function02, Function0 function03, boolean z2) {
        super(3);
        this.LL = interfaceC132600g6;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c01jr;
        this.LLJJJ = function0;
        this.LLJJJIL = str2;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = function03;
        this.LLJJJJLIIL = z2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(-1525724089);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = new C02A9();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        InterfaceC435701nt interfaceC435701nt = (InterfaceC435701nt) objLJIIJ;
        C00AG c00agLIZ = AnonymousClass0088.LIZ(C00AG.LIZ, interfaceC435701nt, this.LL);
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C00AG c00agLJIIJJI = c00agLIZ.LJIIJJI(new CombinedClickableElement(null, interfaceC435701nt, this.LLJJIJIL, str, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, z, this.LLJJJJLIIL));
        interfaceC0247009b.LIZJ();
        return c00agLJIIJJI;
    }
}
