package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u94 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C0u94(String str, String str2, String str3, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u94)) {
            return false;
        }
        C0u94 c0u94 = (C0u94) obj;
        return Intrinsics.LJI(this.LIZ, c0u94.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u94.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u94.LIZJ) && this.LIZLLL == c0u94.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclReportItem(domain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userAgent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clearance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
