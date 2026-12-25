package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163060tec {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C163060tec(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163060tec)) {
            return false;
        }
        C163060tec c163060tec = (C163060tec) obj;
        return Intrinsics.LJI(this.LIZ, c163060tec.LIZ) && Intrinsics.LJI(this.LIZIZ, c163060tec.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163060tec.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionAttributionSnapshot(lastPlayGid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastPagePlayGid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastPageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
