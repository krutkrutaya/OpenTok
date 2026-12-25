package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1529913pU extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C1684314Yi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1529913pU(C1684314Yi c1684314Yi, String str, float f, int i) {
        super(2);
        this.LL = c1684314Yi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
