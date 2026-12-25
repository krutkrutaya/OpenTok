package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111900mTx extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111900mTx(int i, int i2, 00AG r4, Function0 function0, Function0 function02) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r7, Integer num) {
        num.intValue();
        Function0<Unit> function0 = this.LL;
        Function0<Unit> function02 = this.LLJJIJI;
        00AG r3 = this.LLJJIJIIJIL;
        0st0.LIZ(009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ, r7, r3, function0, function02);
        return Unit.LIZ;
    }
}
