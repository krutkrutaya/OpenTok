package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131340QaC extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08oa LL;
    public final /* synthetic */ 1Rey LLJJIJI;
    public final /* synthetic */ 0AI3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131340QaC(08oa r2, 1Rey r3, 0AI3 r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        1Rey r1 = this.LL.LIZLLL;
        1Rey r0 = this.LLJJIJI;
        if (r1 == r0 && r0.LJI.remove(this.LLJJIJIIJIL)) {
            1Rey r12 = this.LLJJIJI;
            r12.LJII = r12.LJII || zBooleanValue;
            if (!zBooleanValue) {
                this.LLJJIJIIJIL.lb();
            }
            08oa r3 = this.LL;
            1Rey r13 = this.LLJJIJI;
            if (r3.LIZLLL == r13 && !(!r13.LJI.isEmpty())) {
                boolean z = r13.LJII;
                if (r3.LIZLLL == r13) {
                    r3.LIZLLL = null;
                    if (!r13.LJIIIIZZ) {
                        r13.LJIIIIZZ = true;
                        r13.LIZJ.invoke(Boolean.valueOf(z));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
