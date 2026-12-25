package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;

/* renamed from: X.13yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586913yg extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC1587013yh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1586913yg(C1688614Zz c1688614Zz, String str, 05Kr r4) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1688614Zz;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r6) {
        12Vz r62 = r6;
        05Kr r3 = this.LL;
        r62.LJI(2131848693, new AwS83S1200000_29_I1(this.LLJJIJIIJIL, this.LLJJIJI, r3, 0));
        r62.LJIIIIZZ(2131848694, new AwS370S0200000_29_I1(this.LLJJIJIIJIL, this.LL, 1));
        return Unit.LIZ;
    }
}
