package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oS3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0oS3() {
        this(null, null, null, 7);
    }

    public C0oS3(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oS3)) {
            return false;
        }
        C0oS3 c0oS3 = (C0oS3) obj;
        return Intrinsics.LJI(this.LIZ, c0oS3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oS3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oS3.LIZJ);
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
        sbLIZ.append("ResolvedLandingTarget(bottomTabTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", splitShootTabTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateCategory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
