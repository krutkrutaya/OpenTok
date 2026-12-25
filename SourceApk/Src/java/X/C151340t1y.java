package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151340t1y extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 000d LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151340t1y(String str, long j, 000d r5) {
        super(2);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r12 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            C151030t0t.LIZ(this.LL, null, this.LLJJIJI, this.LLJJIJIIJIL, 0L, 0, 0, false, 0, null, r12, 0, 1010);
        }
        return Unit.LIZ;
    }
}
