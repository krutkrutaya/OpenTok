package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01N7 {
    public static final C01N7 LJI = new C01N7(null, 0, 0, 127);
    public final int LIZ;
    public final Boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Boolean LJ;
    public final C403801ik LJFF;

    static {
        new C01N7(Boolean.FALSE, 7, 0, 121);
    }

    public C01N7(int i, Boolean bool, int i2, int i3, Boolean bool2, C403801ik c403801ik) {
        this.LIZ = i;
        this.LIZIZ = bool;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = bool2;
        this.LJFF = c403801ik;
    }

    public C01N7(Boolean bool, int i, int i2, int i3) {
        this((i3 & 1) != 0 ? -1 : 0, (i3 & 2) != 0 ? null : bool, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? -1 : i2, null, null);
    }

    public static C01N7 LIZ(C01N7 c01n7, int i) {
        int i2 = c01n7.LIZ;
        Boolean bool = c01n7.LIZIZ;
        int i3 = c01n7.LIZJ;
        c01n7.getClass();
        c01n7.getClass();
        return new C01N7(i2, bool, i3, i, null, null);
    }

    public final C096300aF LIZIZ(boolean z) {
        int i = this.LIZ;
        int i2 = !(i == -1) ? new C097100aN(i).LIZ : 0;
        Boolean bool = this.LIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i3 = this.LIZJ;
        int i4 = i3 == 0 ? 1 : new C097400aQ(i3).LIZ;
        int i5 = this.LIZLLL;
        int i6 = i5 == -1 ? 1 : new C096100aD(i5).LIZ;
        C403801ik c403801ik = this.LJFF;
        if (c403801ik == null) {
            c403801ik = C403801ik.LLJJIJIIJIL;
        }
        return new C096300aF(z, i2, zBooleanValue, i4, i6, c403801ik);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01N7)) {
            return false;
        }
        C01N7 c01n7 = (C01N7) obj;
        if (this.LIZ != c01n7.LIZ || !Intrinsics.LJI(this.LIZIZ, c01n7.LIZIZ) || this.LIZJ != c01n7.LIZJ || this.LIZLLL != c01n7.LIZLLL) {
            return false;
        }
        c01n7.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJ, c01n7.LJ) && Intrinsics.LJI(this.LJFF, c01n7.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode = (((((i + (bool != null ? bool.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31 * 31;
        Boolean bool2 = this.LJ;
        int iHashCode2 = (iHashCode + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        C403801ik c403801ik = this.LJFF;
        return iHashCode2 + (c403801ik != null ? c403801ik.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KeyboardOptions(capitalization=");
        sbLIZ.append((Object) C097100aN.LIZ(this.LIZ));
        sbLIZ.append(", autoCorrectEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keyboardType=");
        sbLIZ.append((Object) C097400aQ.LIZ(this.LIZJ));
        sbLIZ.append(", imeAction=");
        sbLIZ.append((Object) C096100aD.LIZ(this.LIZLLL));
        sbLIZ.append(", platformImeOptions=");
        sbLIZ.append((Object) null);
        sbLIZ.append("showKeyboardOnFocus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hintLocales=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
