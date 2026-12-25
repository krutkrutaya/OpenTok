package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01BG {
    public static final C01DK LIZ = C01DK.LIZ("k", "x", "y");

    public static C454401qu LIZ(C487601wG c487601wG, C071100Qx c071100Qx) {
        ArrayList arrayList = new ArrayList();
        if (c487601wG.LJJIJ() == C01DL.BEGIN_ARRAY) {
            c487601wG.LIZ();
            while (c487601wG.LJII()) {
                arrayList.add(new C431601nE(c071100Qx, C285001Be.LIZIZ(c487601wG, c071100Qx, C01FQ.LIZJ(), new C01BX<PointF>() { // from class: X.01vR
                    @Override // X.C01BX
                    public final PointF LIZ(C01DM c01dm, float f) {
                        return C284901Bd.LIZIZ(c01dm, f);
                    }
                }, c487601wG.LJJIJ() == C01DL.BEGIN_OBJECT, false)));
            }
            c487601wG.LIZLLL();
            C285101Bf.LIZIZ(arrayList);
        } else {
            arrayList.add(new C301901Hr(C284901Bd.LIZIZ(c487601wG, C01FQ.LIZJ())));
        }
        return new C454401qu(arrayList);
    }

    public static C010V LIZIZ(C487601wG c487601wG, C071100Qx c071100Qx) {
        c487601wG.LIZIZ();
        C454401qu c454401quLIZ = null;
        final C02BQ c02bqLIZIZ = null;
        boolean z = false;
        final C02BQ c02bqLIZIZ2 = null;
        while (c487601wG.LJJIJ() != C01DL.END_OBJECT) {
            int iLJJIJL = c487601wG.LJJIJL(LIZ);
            if (iLJJIJL == 0) {
                c454401quLIZ = LIZ(c487601wG, c071100Qx);
            } else if (iLJJIJL != 1) {
                if (iLJJIJL != 2) {
                    c487601wG.LJJIZ();
                    c487601wG.LJJJJZ();
                } else if (c487601wG.LJJIJ() == C01DL.STRING) {
                    c487601wG.LJJJJZ();
                    z = true;
                } else {
                    c02bqLIZIZ = C01BM.LIZIZ(c487601wG, c071100Qx, true);
                }
            } else if (c487601wG.LJJIJ() == C01DL.STRING) {
                c487601wG.LJJJJZ();
                z = true;
            } else {
                c02bqLIZIZ2 = C01BM.LIZIZ(c487601wG, c071100Qx, true);
            }
        }
        c487601wG.LJ();
        if (z) {
            c071100Qx.LIZ("Lottie doesn't support expressions.");
        }
        return c454401quLIZ != null ? c454401quLIZ : new C010V<PointF, PointF>(c02bqLIZIZ2, c02bqLIZIZ) { // from class: X.01qv
            public final C02BQ LIZ;
            public final C02BQ LIZIZ;

            {
                this.LIZ = c02bqLIZIZ2;
                this.LIZIZ = c02bqLIZIZ;
            }

            @Override // X.C010V
            public final AbstractC205100rn<PointF, PointF> LIZ() {
                return new C431801nG((C5350029i) this.LIZ.LIZ(), (C5350029i) this.LIZIZ.LIZ());
            }

            @Override // X.C010V
            public final boolean LIZIZ() {
                return this.LIZ.LIZIZ() && this.LIZIZ.LIZIZ();
            }

            @Override // X.C010V
            public final List<C301901Hr<PointF>> LIZJ() {
                throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
            }
        };
    }
}
