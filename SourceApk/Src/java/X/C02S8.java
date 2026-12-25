package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02S8 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 038Y<InterfaceC237000ww, InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02S8(int i, int i2, Function2 function2, Function2 function22, Function2 function23, Function2 function24, 038Y r8, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r8;
        this.LLJJJ = function22;
        this.LLJJJIL = function23;
        this.LLJJJJ = function24;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00V2.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1));
        return Unit.LIZ;
    }
}
