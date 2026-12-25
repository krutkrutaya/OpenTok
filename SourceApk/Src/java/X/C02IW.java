package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IW extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC238100x7 LL;
    public final /* synthetic */ C403101id<Boolean> LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0083 LLJJIJIL;
    public final /* synthetic */ AnonymousClass0085 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 038Y<InterfaceC106100bp, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02IW(InterfaceC238100x7 interfaceC238100x7, C403101id<Boolean> c403101id, C00AG c00ag, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, String str, 038Y<? super InterfaceC106100bp, ? super InterfaceC0247009b, ? super Integer, Unit> r8, int i, int i2) {
        super(2);
        this.LL = interfaceC238100x7;
        this.LLJJIJI = c403101id;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = anonymousClass0083;
        this.LLJJJ = anonymousClass0085;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0219007z.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
