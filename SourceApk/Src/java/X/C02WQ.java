package X;

import androidx.compose.foundation.ClickableElement;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WQ extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ InterfaceC132600g6 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C01JR LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WQ(InterfaceC132600g6 interfaceC132600g6, boolean z, String str, C01JR c01jr, Function0 function0) {
        super(3);
        this.LL = interfaceC132600g6;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c01jr;
        this.LLJJJ = function0;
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
        C00AG c00agLJIIJJI = AnonymousClass0088.LIZ(C00AG.LIZ, interfaceC435701nt, this.LL).LJIIJJI(new ClickableElement(interfaceC435701nt, null, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        interfaceC0247009b.LIZJ();
        return c00agLJIIJJI;
    }
}
