package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ew9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138210ew9 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138210ew9(int i, int i2, 00AG r4, Function0 function0) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        0NMp.LIZIZ(009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL, (009b) obj, r3, function0);
        return Unit.LIZ;
    }
}
