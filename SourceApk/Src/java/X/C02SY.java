package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SY extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ C01OJ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C135600ga LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02SY(C00AG c00ag, C01OJ c01oj, long j, long j2, C135600ga c135600ga, float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = c01oj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = c135600ga;
        this.LLJJJIL = f;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00VZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
