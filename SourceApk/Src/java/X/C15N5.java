package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15N5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1663315Vd LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL = 3000;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15N5(C1663315Vd c1663315Vd, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        super(0);
        this.LL = c1663315Vd;
        this.LLJJIJI = i;
        this.LLJJIJIL = awS520S0100000_30_I1;
    }

    public final Object invoke() {
        C1663315Vd c1663315Vd = this.LL;
        c1663315Vd.LLJJJ = true;
        c1663315Vd.LLJJJIL = this.LLJJIJI;
        c1663315Vd.LL.invalidateItemDecorations();
        long j = this.LLJJIJIIJIL;
        if (j > 0) {
            0H7a.LJJLIIIJLJLI(j, new AwS402S0200000_30_I1(this.LL, (C1663315Vd) this.LLJJIJIL, (Function0<Unit>) 69));
        }
        return Unit.LIZ;
    }
}
