package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123210mpg extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ Function2<009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123210mpg(float f, float f2, int i, int i2, 00AG r6, Function2 function2) {
        super(2);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        num.intValue();
        float f = this.LL;
        float f2 = this.LLJJIJI;
        00AG r6 = this.LLJJIJIIJIL;
        Function2<009b, Integer, Unit> function2 = this.LLJJIJIL;
        0PZN.LJFF(f, f2, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, r9, r6, function2);
        return Unit.LIZ;
    }
}
