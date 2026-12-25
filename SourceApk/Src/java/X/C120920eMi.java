package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120920eMi {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C120920eMi(boolean z, String str, boolean z2, String str2, String str3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public static C120920eMi LIZ(C120920eMi c120920eMi, String str, boolean z, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        boolean z2 = z;
        String str6 = str;
        boolean z3 = (i & 1) != 0 ? c120920eMi.LIZ : false;
        if ((i & 2) != 0) {
            str6 = c120920eMi.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c120920eMi.LIZJ;
        }
        if ((i & 8) != 0) {
            str5 = c120920eMi.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c120920eMi.LJ;
        }
        c120920eMi.getClass();
        return new C120920eMi(z3, str6, z2, str5, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120920eMi)) {
            return false;
        }
        C120920eMi c120920eMi = (C120920eMi) obj;
        return this.LIZ == c120920eMi.LIZ && Intrinsics.LJI(this.LIZIZ, c120920eMi.LIZIZ) && this.LIZJ == c120920eMi.LIZJ && Intrinsics.LJI(this.LIZLLL, c120920eMi.LIZLLL) && Intrinsics.LJI(this.LJ, c120920eMi.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedInputState(isFirstType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phoneNumberFullString=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", emailString=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
