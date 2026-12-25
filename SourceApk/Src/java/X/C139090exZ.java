package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0exZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139090exZ extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139090exZ(01X7<Boolean> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            String strLIZIZ = 01Eh.LIZIZ(2131849700, r2);
            r2.LJJIJL(5004770);
            01X7<Boolean> r1 = this.LL;
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AwS508S0100000_18_I1(r1, (01X7<Boolean>) 1140);
                r2.LJIIZILJ(objLJIIJ);
            }
            r2.LIZJ();
            0t25.LJIIIIZZ(384, 2, r2, strLIZIZ, (Function0) objLJIIJ, false);
        }
        return Unit.LIZ;
    }
}
