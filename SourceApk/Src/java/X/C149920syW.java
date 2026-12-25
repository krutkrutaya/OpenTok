package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0syW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149920syW {
    public final C149950syZ LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;

    public C149920syW(C149950syZ c149950syZ, boolean z, String str, Boolean bool) {
        this.LIZ = c149950syZ;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = bool;
    }

    public static C149920syW LIZ(C149920syW c149920syW, C149950syZ c149950syZ, String str, Boolean bool, int i) {
        if ((i & 1) != 0) {
            c149950syZ = c149920syW.LIZ;
        }
        boolean z = (i & 2) != 0 ? c149920syW.LIZIZ : false;
        if ((i & 4) != 0) {
            str = c149920syW.LIZJ;
        }
        if ((i & 8) != 0) {
            bool = c149920syW.LIZLLL;
        }
        c149920syW.getClass();
        return new C149920syW(c149950syZ, z, str, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149920syW)) {
            return false;
        }
        C149920syW c149920syW = (C149920syW) obj;
        return Intrinsics.LJI(this.LIZ, c149920syW.LIZ) && this.LIZIZ == c149920syW.LIZIZ && Intrinsics.LJI(this.LIZJ, c149920syW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149920syW.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSettingsState(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pendingValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
