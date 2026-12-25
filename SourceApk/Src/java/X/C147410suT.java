package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o0.h;

/* renamed from: X.0suT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147410suT extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01xs LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147410suT(01xs r2, long j) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            h.LIZ(00gG.LIZIZ(01EY.LIZIZ(00AG.LIZ, 4.0f, this.LL, 0L, 0L, 28), this.LLJJIJI, this.LL), r9, 0);
        }
        return Unit.LIZ;
    }
}
