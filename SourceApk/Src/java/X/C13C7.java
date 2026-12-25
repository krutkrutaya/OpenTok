package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13C7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C13C7(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13C7)) {
            return false;
        }
        C13C7 c13c7 = (C13C7) obj;
        return Intrinsics.LJI(this.LIZ, c13c7.LIZ) && Intrinsics.LJI(this.LIZIZ, c13c7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13c7.LIZJ);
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
        sbLIZ.append("ResolvedDramaInfoRequest(albumId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", episodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
