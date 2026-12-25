package X;

import java.net.URL;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTM {
    public final int LIZ;
    public final URL LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;

    public C0JTM(int i, URL url, String str, String str2, String str3, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = url;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i2;
        this.LJI = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JTM)) {
            return false;
        }
        C0JTM c0jtm = (C0JTM) obj;
        return this.LIZ == c0jtm.LIZ && Intrinsics.LJI(this.LIZIZ, c0jtm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jtm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jtm.LIZLLL) && Intrinsics.LJI(this.LJ, c0jtm.LJ) && this.LJFF == c0jtm.LJFF && this.LJI == c0jtm.LJI;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        URL url = this.LIZIZ;
        int iHashCode = (((i + (url == null ? 0 : url.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeoBlockingErrorContext(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", urlString=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dropReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", systemErrorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
