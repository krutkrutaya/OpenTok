package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0srZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145610srZ {
    public static final void LIZ(C0sD6 c0sD6, C128690sCv c128690sCv, 009b r24, int i) {
        int i2;
        01Wu r5 = r24.LJJIFFI(86755903);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(c0sD6) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJFF(c128690sCv) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            List<C128720sCy> list = c0sD6.LIZ;
            01rI r14 = 011P.LIZ(0, 0, r5, 0, 3);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                objLJIIJ = new 02sE();
                r5.LJIIZILJ(objLJIIJ);
            }
            02sE r13 = (02sE) objLJIIJ;
            r5.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r5.LJJIJL(-1746271574);
            boolean zLJIILJJIL = r5.LJIILJJIL(r14) | r5.LJFF(list);
            Object objLJIIJ2 = r5.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r6) {
                objLJIIJ2 = new C130800sKy(r14, r13, list, null);
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ2, r5);
            00AG r132 = v.LJII(v.LJI(00AG.LIZ), 116);
            01WE r17 = 008H.LJIIIIZZ(8);
            01pB r15 = 008V.LIZIZ(16, 0.0f, 2);
            r5.LJJIJL(-1633490746);
            boolean zLJFF = r5.LJFF(list) | r5.LJFF(c128690sCv);
            Object objLJIIJ3 = r5.LJIIJ();
            if (zLJFF || objLJIIJ3 == r6) {
                objLJIIJ3 = new C131320sMy(list, c128690sCv);
                r5.LJIIZILJ(objLJIIJ3);
            }
            r5.LJJJJJL(false);
            011F.LIZJ(r132, r14, r15, false, r17, (014j) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ3, r5, 24966, 488);
        }
        01Wt r1 = r5.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C130810sKz(c0sD6, c128690sCv, i);
        }
    }
}
