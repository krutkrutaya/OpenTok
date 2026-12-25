package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01TL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TL implements InterfaceC0016000e {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final C200800r6 LIZLLL;
    public final C0025000n LJ;
    public final C199300qr LJFF;
    public final int LJI;
    public final int LJII;
    public final C201200rA LJIIIIZZ;

    public C01TL(int i, int i2, long j, C200800r6 c200800r6, C0025000n c0025000n, C199300qr c199300qr, int i3, int i4, C201200rA c201200rA) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = c200800r6;
        this.LJ = c0025000n;
        this.LJFF = c199300qr;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = c201200rA;
        if (C218900u1.LIZ(j, C218900u1.LIZJ) || C218900u1.LIZLLL(j) >= 0.0f) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lineHeight can't be negative (");
        sbLIZ.append(C218900u1.LIZLLL(j));
        sbLIZ.append(')');
        C108400cC.LIZJ(C753602y4.LIZIZ(sbLIZ));
    }

    public final C01TL LIZ(C01TL c01tl) {
        return c01tl == null ? this : C001R.LIZ(this, c01tl.LIZ, c01tl.LIZIZ, c01tl.LIZJ, c01tl.LIZLLL, c01tl.LJ, c01tl.LJFF, c01tl.LJI, c01tl.LJII, c01tl.LJIIIIZZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01TL)) {
            return false;
        }
        C01TL c01tl = (C01TL) obj;
        return this.LIZ == c01tl.LIZ && this.LIZIZ == c01tl.LIZIZ && C218900u1.LIZ(this.LIZJ, c01tl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c01tl.LIZLLL) && Intrinsics.LJI(this.LJ, c01tl.LJ) && Intrinsics.LJI(this.LJFF, c01tl.LJFF) && this.LJI == c01tl.LJI && this.LJII == c01tl.LJII && Intrinsics.LJI(this.LJIIIIZZ, c01tl.LJIIIIZZ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        long j = this.LIZJ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        int iS2 = (i + C128000fM.S2(j)) * 31;
        C200800r6 c200800r6 = this.LIZLLL;
        int iHashCode = (iS2 + (c200800r6 != null ? c200800r6.hashCode() : 0)) * 31;
        C0025000n c0025000n = this.LJ;
        int iHashCode2 = (iHashCode + (c0025000n != null ? c0025000n.hashCode() : 0)) * 31;
        C199300qr c199300qr = this.LJFF;
        int iHashCode3 = (((((iHashCode2 + (c199300qr != null ? c199300qr.hashCode() : 0)) * 31) + this.LJI) * 31) + this.LJII) * 31;
        C201200rA c201200rA = this.LJIIIIZZ;
        return iHashCode3 + (c201200rA != null ? c201200rA.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParagraphStyle(textAlign=");
        sbLIZ.append((Object) C199600qu.LIZ(this.LIZ));
        sbLIZ.append(", textDirection=");
        sbLIZ.append((Object) C200000qy.LIZ(this.LIZIZ));
        sbLIZ.append(", lineHeight=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZJ));
        sbLIZ.append(", textIndent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", platformStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lineHeightStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lineBreak=");
        sbLIZ.append((Object) C198500qj.LIZ(this.LJI));
        sbLIZ.append(", hyphens=");
        sbLIZ.append((Object) C197700qb.LIZ(this.LJII));
        sbLIZ.append(", textMotion=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
