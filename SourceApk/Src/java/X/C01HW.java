package X;

import java.util.List;
import q2.j1;

/* renamed from: X.01HW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HW {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static final void LIZ(C01JX c01jx, int i, C659702iv c659702iv) throws 0bLq {
        C01JX c01jx2;
        C107700c5 c107700c5 = new C107700c5(new C01JX[16]);
        List<C01JX> listLJI = c01jx.LJI(false, false, false);
        while (true) {
            c107700c5.LJFF(c107700c5.LLJJIJIIJIL, listLJI);
            while (true) {
                int i2 = c107700c5.LLJJIJIIJIL;
                if (i2 == 0) {
                    return;
                }
                c01jx2 = (C01JX) c107700c5.LJIILJJIL(i2 - 1);
                if (!C00BU.LJ(c01jx2) && !c01jx2.LIZLLL.LJ(C305401Ja.LJIIIZ)) {
                    j1 j1VarLIZJ = c01jx2.LIZJ();
                    if (j1VarLIZJ == null) {
                        C228500vZ.LIZJ("Expected semantics node to have a coordinator.");
                        throw new 0bLq();
                    }
                    C218200tu c218200tuLIZIZ = C218300tv.LIZIZ(C245600yK.LIZJ(j1VarLIZJ));
                    if (c218200tuLIZIZ.LIZ < c218200tuLIZIZ.LIZJ && c218200tuLIZIZ.LIZIZ < c218200tuLIZIZ.LIZLLL) {
                        Object objLIZ = C01JU.LIZ(c01jx2.LIZLLL, C01JT.LJ);
                        C01JS c01js = (C01JS) C01JU.LIZ(c01jx2.LIZLLL, C305401Ja.LJIJJ);
                        if (objLIZ == null || c01js == null || ((Number) c01js.LIZIZ.invoke()).floatValue() <= 0.0f) {
                            break;
                        }
                        int i3 = 1 + i;
                        c659702iv.invoke(new C01HV(c01jx2, i3, c218200tuLIZIZ, j1VarLIZJ));
                        LIZ(c01jx2, i3, c659702iv);
                    }
                }
            }
            listLJI = c01jx2.LJI(false, false, false);
        }
    }
}
