package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0srj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145710srj extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145710srj(int i, int i2, long j, 00AG r6, boolean z) {
        super(2);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        long j = this.LL;
        boolean z = this.LLJJIJI;
        00AG r5 = this.LLJJIJIIJIL;
        C145360srA.LIZ(009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ, j, (009b) obj, r5, z);
        return Unit.LIZ;
    }
}
