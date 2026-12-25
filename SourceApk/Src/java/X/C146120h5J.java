package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h5J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146120h5J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C146120h5J(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146120h5J)) {
            return false;
        }
        C146120h5J c146120h5J = (C146120h5J) obj;
        return Intrinsics.LJI(this.LIZ, c146120h5J.LIZ) && Intrinsics.LJI(this.LIZIZ, c146120h5J.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146120h5J.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146120h5J.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoResourcePair(primaryChannel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", primaryFileName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fallbackChannel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallbackFileName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
