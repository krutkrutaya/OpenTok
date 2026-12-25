package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IX extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C123000eY<T> LL;
    public final /* synthetic */ Function1<T, Boolean> LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0083 LLJJIJIL;
    public final /* synthetic */ AnonymousClass0085 LLJJJ;
    public final /* synthetic */ 038Y<InterfaceC106100bp, InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02IX(C123000eY<T> c123000eY, Function1<? super T, Boolean> function1, C00AG c00ag, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, 038Y<? super InterfaceC106100bp, ? super InterfaceC0247009b, ? super Integer, Unit> r7, int i, int i2) {
        super(2);
        this.LL = c123000eY;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = anonymousClass0083;
        this.LLJJJ = anonymousClass0085;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0219007z.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
