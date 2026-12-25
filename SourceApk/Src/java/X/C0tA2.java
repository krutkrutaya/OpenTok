package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tA2 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 1Q0c<C0tA5> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0tA2(1Q0c<C0tA5> r2, long j, Function1<? super Long, Unit> function1, 00AG r6, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r6;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tA3.LJIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
