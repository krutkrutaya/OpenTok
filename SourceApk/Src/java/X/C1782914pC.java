package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1782914pC extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0Bxv LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1782914pC(0Bxv r2, Function0<Unit> function0, String str, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        C1782814pB.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8, 009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
