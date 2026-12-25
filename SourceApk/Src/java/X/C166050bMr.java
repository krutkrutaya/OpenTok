package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166050bMr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C166050bMr(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166050bMr)) {
            return false;
        }
        C166050bMr c166050bMr = (C166050bMr) obj;
        return Intrinsics.LJI(this.LIZ, c166050bMr.LIZ) && Intrinsics.LJI(this.LIZIZ, c166050bMr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166050bMr.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadableEntry(effectId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sdkExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
