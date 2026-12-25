package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1758714lI extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ EnumC1770614nD LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1758714lI(EnumC1770614nD enumC1770614nD, boolean z, boolean z2, String str, int i, int i2) {
        super(2);
        this.LL = enumC1770614nD;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        num.intValue();
        C1758514lG.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
