package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128860sDm {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C128860sDm(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128860sDm)) {
            return false;
        }
        C128860sDm c128860sDm = (C128860sDm) obj;
        return Intrinsics.LJI(this.LIZ, c128860sDm.LIZ) && this.LIZIZ == c128860sDm.LIZIZ && Intrinsics.LJI(this.LIZJ, c128860sDm.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RatioOption(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
