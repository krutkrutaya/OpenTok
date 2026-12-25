package X;

import Y.ARunnableS74S0100000_25_I1;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179290uBl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0R7V LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179290uBl(0R7V r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        040a r0;
        0R7V r3 = this.LL;
        r3.getClass();
        0Gte.LIZ.getClass();
        if (0Gte.LIZ()) {
            try {
                03SV r4 = r3.LJIIJ;
                if (r4 == null) {
                    03Ld r1 = 03LV.LIZ();
                    03MN r02 = 03M1.LIZ;
                    r4 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
                    r3.LJIIJ = r4;
                }
                r0 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C179250uBh(r3, null), 3);
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            if (!030D.isSuccess-impl(r0)) {
                00fM.LJJLJ(r3.LIZ, new ARunnableS74S0100000_25_I1(r3, 49));
            }
        } else {
            00fM.LJJLJ(r3.LIZ, new ARunnableS74S0100000_25_I1(r3, 48));
        }
        return Unit.LIZ;
    }
}
