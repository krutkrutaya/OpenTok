package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161830tcd extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161830tcd(long j, 00AG r4, int i) {
        super(2);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C161770tcX.LIZLLL(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
