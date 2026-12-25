package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0syF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149750syF extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149750syF(int i, int i2, 00AG r4) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C149670sy7.LIZIZ(this.LL, (009b) obj, 009i.LIZ(this.LLJJIJI | 1), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
