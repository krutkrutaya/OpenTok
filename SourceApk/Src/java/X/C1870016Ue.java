package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870016Ue extends 02zD implements Function1<0eJZ<Unit>, Unit> {
    public final /* synthetic */ 0ShX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1870016Ue(0ShY r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJa r9 = (0eJZ) obj;
        if (r9 instanceof 0eJb) {
            this.LL.LIZ(new 0Sj5());
        } else {
            if (!(r9 instanceof 0eJa)) {
                throw new 09uT();
            }
            0ShX r7 = this.LL;
            0eJa r92 = r9;
            boolean z = Intrinsics.LJI(r92.LIZ, 0SKR.LJIILIIL) || Intrinsics.LJI(r92.LIZ, 0SKR.LJIIL);
            0SKR r3 = r92.LIZ;
            0P3n r1 = 0Sj8.Companion;
            int i = r3.LIZ;
            r1.getClass();
            r7.LIZ(new 0Sj5(z, false, new 0Sj7(0P3n.LIZ(i), r3.LIZIZ)));
        }
        return Unit.LIZ;
    }
}
