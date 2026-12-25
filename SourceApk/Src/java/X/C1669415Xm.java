package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1669415Xm extends 02zD implements Function2<Long, Integer, Unit> {
    public final /* synthetic */ C1669515Xn LL;
    public final /* synthetic */ C1663615Vg LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C15SV<? extends 0Sfo> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1669415Xm(C1669515Xn c1669515Xn, C1663615Vg c1663615Vg, int i, C15SV<? extends 0Sfo> c15sv) {
        super(2);
        this.LL = c1669515Xn;
        this.LLJJIJI = c1663615Vg;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c15sv;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).longValue();
        ((Number) obj2).intValue();
        0H7a.LLI(this.LL.LLLZI);
        0H7a.LJIJ(this.LL.LLLLZLLLI);
        C1663615Vg c1663615Vg = this.LLJJIJI;
        if (c1663615Vg.LJIJI == this.LLJJIJIIJIL && !c1663615Vg.LJIJJ) {
            0SB6 r0 = this.LL.LLLLZLLLI;
            c1663615Vg.LJIJ = r0 != null ? r0.getComboCount() : 1;
            C15Y1 c15y1 = this.LL.LLLJL;
            if (c15y1 != null) {
                c15y1.LJIILJJIL(this.LLJJIJIL);
            }
        }
        return Unit.LIZ;
    }
}
