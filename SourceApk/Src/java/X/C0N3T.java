package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3T extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n3T(int i, int i2, 00AG r4) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r4, Integer num) {
        num.intValue();
        0ssx.LIZ(this.LL, r4, 009i.LIZ(this.LLJJIJI | 1), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
