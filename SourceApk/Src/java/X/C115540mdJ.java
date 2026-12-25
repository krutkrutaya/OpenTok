package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115540mdJ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C115540mdJ(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115540mdJ)) {
            return false;
        }
        C115540mdJ c115540mdJ = (C115540mdJ) obj;
        return Intrinsics.LJI(this.LIZ, c115540mdJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c115540mdJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115540mdJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c115540mdJ.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickGuideMobParams(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAtTako=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
