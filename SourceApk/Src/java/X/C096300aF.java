package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C096300aF {
    public static final C096300aF LJI = new C096300aF(false, 0, true, 1, 1, C403801ik.LLJJIJIIJIL);
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C403801ik LJFF;

    public C096300aF(boolean z, int i, boolean z2, int i2, int i3, C403801ik c403801ik) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = c403801ik;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C096300aF)) {
            return false;
        }
        C096300aF c096300aF = (C096300aF) obj;
        if (this.LIZ != c096300aF.LIZ || this.LIZIZ != c096300aF.LIZIZ || this.LIZJ != c096300aF.LIZJ || this.LIZLLL != c096300aF.LIZLLL || this.LJ != c096300aF.LJ) {
            return false;
        }
        c096300aF.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJFF, c096300aF.LJFF);
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31 * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImeOptions(singleLine=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", capitalization=");
        sbLIZ.append((Object) C097100aN.LIZ(this.LIZIZ));
        sbLIZ.append(", autoCorrect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyboardType=");
        sbLIZ.append((Object) C097400aQ.LIZ(this.LIZLLL));
        sbLIZ.append(", imeAction=");
        sbLIZ.append((Object) C096100aD.LIZ(this.LJ));
        sbLIZ.append(", platformImeOptions=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", hintLocales=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
