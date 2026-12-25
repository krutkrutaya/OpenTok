package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS298S0000000_29_I1;
import kotlin.jvm.internal.AwS7S0220000_29_I1;

/* renamed from: X.14qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791514qa extends C02zD implements Function1<C1793414qt, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1791514qa(String str, Function0<Unit> function0, int i, boolean z, boolean z2, Function0<Boolean> function02, Function0<Boolean> function03) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = function02;
        this.LLJJJJ = function03;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1793414qt c1793414qt) {
        C1793414qt c1793414qt2 = c1793414qt;
        c1793414qt2.LIZ = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            c1793414qt2.LJIIIZ = new C1791614qb(function0);
        }
        C1793814qx.LIZ(c1793414qt2, 1, new C1791714qc(this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIL, this.LLJJJ));
        C1793814qx.LIZ(c1793414qt2, 4, new AwS7S0220000_29_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJIJIL, this.LLJJJ, 2));
        C1793814qx.LIZ(c1793414qt2, 5, new AwS7S0220000_29_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJIJIL, this.LLJJJ, 4));
        c1793414qt2.LJIIJJI = AFwS212S0000000_29_I1.get$arr$(144);
        c1793414qt2.LJI = AFwS298S0000000_29_I1.get$arr$(4);
        return Unit.LIZ;
    }
}
