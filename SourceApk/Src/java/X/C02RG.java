package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RG extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RG(int i, Function2 function2, Function2 function22) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = function22;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00V7.LIZLLL(this.LL, this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
