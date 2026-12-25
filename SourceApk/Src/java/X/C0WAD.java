package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAD extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ 031L LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAD(031L r2, 031L r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        031L r2 = this.LL;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, this.LLJJIJI.getContext());
        r2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        074f.LJ(this.LL, 04BV.LIZIZ(200));
        return Unit.LIZ;
    }
}
