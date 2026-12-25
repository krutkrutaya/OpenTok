package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0Z extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C129610n0a LL;
    public final /* synthetic */ C0n0U<T> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n0Z(C129610n0a c129610n0a, C0n0U<T> c0n0U, int i, int i2, int i3) {
        super(2);
        this.LL = c129610n0a;
        this.LLJJIJI = c0n0U;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        C0n0W.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
