package X;

/* renamed from: X.008T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C008T {
    public final C008P LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public InterfaceC448401pw LIZLLL;
    public AbstractC448001ps LJ;
    public InterfaceC448401pw LJFF;
    public AbstractC448001ps LJI;
    public C00XI LJII;
    public C00XI LJIIIIZZ;

    public C008T(C008P c008p, int i, int i2) {
        this.LIZ = c008p;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C00XI LIZ(int i, int i2, boolean z) throws 09uT {
        int i3 = C008S.LIZ[this.LIZ.ordinal()];
        if (i3 == 1 || i3 == 2) {
            return null;
        }
        if (i3 == 3) {
            if (z) {
                return this.LJII;
            }
            return null;
        }
        if (i3 != 4) {
            throw new 09uT();
        }
        if (z) {
            return this.LJII;
        }
        if (i + 1 < this.LIZIZ || i2 < this.LIZJ) {
            return null;
        }
        return this.LJIIIIZZ;
    }

    public final void LIZIZ(InterfaceC243900y3 interfaceC243900y3, InterfaceC243900y3 interfaceC243900y32, boolean z, long j) {
        int iLJJIJ;
        int iLJJI;
        int iLJJIJ2;
        int iLJJI2;
        long jLIZ = C240000xQ.LIZ(j, z ? EnumC239300xJ.Horizontal : EnumC239300xJ.Vertical);
        if (interfaceC243900y3 != null) {
            int iLJII = C216400tc.LJII(jLIZ);
            int i = C008O.LIZ;
            if (z) {
                iLJJIJ2 = interfaceC243900y3.LJJI(iLJII);
                iLJJI2 = interfaceC243900y3.LJJIJ(iLJJIJ2);
            } else {
                iLJJIJ2 = interfaceC243900y3.LJJIJ(iLJII);
                iLJJI2 = interfaceC243900y3.LJJI(iLJJIJ2);
            }
            this.LJII = new C00XI(C00XI.LIZ(iLJJIJ2, iLJJI2));
            this.LIZLLL = interfaceC243900y3 instanceof InterfaceC448401pw ? (InterfaceC448401pw) interfaceC243900y3 : null;
            this.LJ = null;
        }
        if (interfaceC243900y32 != null) {
            int iLJII2 = C216400tc.LJII(jLIZ);
            int i2 = C008O.LIZ;
            if (z) {
                iLJJIJ = interfaceC243900y32.LJJI(iLJII2);
                iLJJI = interfaceC243900y32.LJJIJ(iLJJIJ);
            } else {
                iLJJIJ = interfaceC243900y32.LJJIJ(iLJII2);
                iLJJI = interfaceC243900y32.LJJI(iLJJIJ);
            }
            this.LJIIIIZZ = new C00XI(C00XI.LIZ(iLJJIJ, iLJJI));
            this.LJFF = interfaceC243900y32 instanceof InterfaceC448401pw ? (InterfaceC448401pw) interfaceC243900y32 : null;
            this.LJI = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C008T)) {
            return false;
        }
        C008T c008t = (C008T) obj;
        return this.LIZ == c008t.LIZ && this.LIZIZ == c008t.LIZIZ && this.LIZJ == c008t.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowLayoutOverflowState(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minLinesToShowCollapse=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minCrossAxisSizeToShowCollapse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
