package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108100ZvG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C108100ZvG(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108100ZvG)) {
            return false;
        }
        C108100ZvG c108100ZvG = (C108100ZvG) obj;
        return Intrinsics.LJI(this.LIZ, c108100ZvG.LIZ) && Intrinsics.LJI(this.LIZIZ, c108100ZvG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c108100ZvG.LIZJ);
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
        sbLIZ.append("SelectContactContainerInfo(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
