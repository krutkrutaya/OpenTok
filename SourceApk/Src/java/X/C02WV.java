package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02WV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WV extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ AbstractC083200Vo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2674014k LLJJIJIL;
    public final /* synthetic */ InterfaceC243000xu LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ C316901Nl LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WV(AbstractC083200Vo abstractC083200Vo, String str, C00AG c00ag, InterfaceC2674014k interfaceC2674014k, InterfaceC243000xu interfaceC243000xu, float f, C316901Nl c316901Nl, int i, int i2) {
        super(2);
        this.LL = abstractC083200Vo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = interfaceC2674014k;
        this.LLJJJ = interfaceC243000xu;
        this.LLJJJIL = f;
        this.LLJJJJ = c316901Nl;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C132300g3.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
