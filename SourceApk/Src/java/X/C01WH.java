package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.01WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WH implements InterfaceC243600y0, InterfaceC237600x2 {
    public final C008G LIZ;
    public final InterfaceC2672014i LIZIZ;

    public C01WH(C008G c008g, InterfaceC2672014i interfaceC2672014i) {
        this.LIZ = c008g;
        this.LIZIZ = interfaceC2672014i;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZ(j1 j1Var, List list, int i) {
        float fLIZ = this.LIZ.LIZ();
        j1Var.getClass();
        int iLIZ = C216600te.LIZ(fLIZ, j1Var);
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iLIZ, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i2);
            float fLIZJ = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y3));
            if (fLIZJ == 0.0f) {
                int iMin2 = Math.min(interfaceC243900y3.LJJIIZI(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC243900y3.LJJIJIIJI(iMin2));
            } else if (fLIZJ > 0.0f) {
                f += fLIZJ;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            InterfaceC243900y3 interfaceC243900y32 = (InterfaceC243900y3) ListProtector.get(list, i3);
            float fLIZJ2 = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y32));
            if (fLIZJ2 > 0.0f) {
                iMax = Math.max(iMax, interfaceC243900y32.LJJIJIIJI(iRound != Integer.MAX_VALUE ? Math.round(iRound * fLIZJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZIZ(j1 j1Var, List list, int i) {
        float fLIZ = this.LIZ.LIZ();
        j1Var.getClass();
        int iLIZ = C216600te.LIZ(fLIZ, j1Var);
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iLIZ, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i2);
            float fLIZJ = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y3));
            if (fLIZJ == 0.0f) {
                int iMin2 = Math.min(interfaceC243900y3.LJJIIZI(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC243900y3.LJJI(iMin2));
            } else if (fLIZJ > 0.0f) {
                f += fLIZJ;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            InterfaceC243900y3 interfaceC243900y32 = (InterfaceC243900y3) ListProtector.get(list, i3);
            float fLIZJ2 = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y32));
            if (fLIZJ2 > 0.0f) {
                iMax = Math.max(iMax, interfaceC243900y32.LJJI(iRound != Integer.MAX_VALUE ? Math.round(iRound * fLIZJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZJ(j1 j1Var, List list, int i) {
        float fLIZ = this.LIZ.LIZ();
        j1Var.getClass();
        int iLIZ = C216600te.LIZ(fLIZ, j1Var);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i3);
            float fLIZJ = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y3));
            int iLJJIIZI = interfaceC243900y3.LJJIIZI(i);
            if (fLIZJ == 0.0f) {
                i2 += iLJJIIZI;
            } else if (fLIZJ > 0.0f) {
                f += fLIZJ;
                iMax = Math.max(iMax, Math.round(iLJJIIZI / fLIZJ));
            }
        }
        return Math.round(iMax * f) + i2 + ((list.size() - 1) * iLIZ);
    }

    @Override // X.InterfaceC243600y0
    public final int LIZLLL(j1 j1Var, List list, int i) {
        float fLIZ = this.LIZ.LIZ();
        j1Var.getClass();
        int iLIZ = C216600te.LIZ(fLIZ, j1Var);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i3);
            float fLIZJ = C237500x1.LIZJ(C237500x1.LIZ(interfaceC243900y3));
            int iLJJIJ = interfaceC243900y3.LJJIJ(i);
            if (fLIZJ == 0.0f) {
                i2 += iLJJIJ;
            } else if (fLIZJ > 0.0f) {
                f += fLIZJ;
                iMax = Math.max(iMax, Math.round(iLJJIJ / fLIZJ));
            }
        }
        return Math.round(iMax * f) + i2 + ((list.size() - 1) * iLIZ);
    }

    @Override // X.InterfaceC237600x2
    public final int LJFF(AbstractC448001ps abstractC448001ps) {
        return abstractC448001ps.LL;
    }

    @Override // X.InterfaceC243600y0
    public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
        return C237800x4.LIZ(this, C216400tc.LJIIIZ(j), C216400tc.LJIIJ(j), C216400tc.LJII(j), C216400tc.LJIIIIZZ(j), interfaceC622802cy.LJJJLZIJ(this.LIZ.LIZ()), interfaceC622802cy, list, new AbstractC448001ps[list.size()], 0, list.size(), null, 0);
    }

    @Override // X.InterfaceC237600x2
    public final int LJII(AbstractC448001ps abstractC448001ps) {
        return abstractC448001ps.LLJJIJI;
    }

    @Override // X.InterfaceC237600x2
    public final InterfaceC244000y4 LJIIIIZZ(AbstractC448001ps[] abstractC448001psArr, InterfaceC622802cy interfaceC622802cy, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return interfaceC622802cy.LLII(i3, i2, C754102y9.LJII(), new C559702Iv(abstractC448001psArr, this, i3, i, interfaceC622802cy, iArr));
    }

    @Override // X.InterfaceC237600x2
    public final void LJIIIZ(int i, int[] iArr, int[] iArr2, InterfaceC622802cy interfaceC622802cy) {
        this.LIZ.LIZIZ(interfaceC622802cy, i, iArr, iArr2);
    }

    @Override // X.InterfaceC237600x2
    public final long LJIIJJI(int i, int i2, int i3, boolean z) {
        return !z ? C216500td.LIZ(0, i3, i, i2) : C216300tb.LIZ(0, i3, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01WH)) {
            return false;
        }
        C01WH c01wh = (C01WH) obj;
        return Intrinsics.LJI(this.LIZ, c01wh.LIZ) && Intrinsics.LJI(this.LIZIZ, c01wh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ColumnMeasurePolicy(verticalArrangement=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalAlignment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
