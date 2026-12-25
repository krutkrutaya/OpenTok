package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ew8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138200ew8 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138200ew8(float f, float f2, int i, int i2, long j, 00AG r8) {
        super(2);
        this.LL = r8;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r8 = this.LL;
        long j = this.LLJJIJI;
        0NMp.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, j, (009b) obj, r8);
        return Unit.LIZ;
    }
}
