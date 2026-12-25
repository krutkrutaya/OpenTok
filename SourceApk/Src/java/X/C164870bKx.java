package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164870bKx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C164870bKx(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164870bKx)) {
            return false;
        }
        C164870bKx c164870bKx = (C164870bKx) obj;
        return Intrinsics.LJI(this.LIZ, c164870bKx.LIZ) && Intrinsics.LJI(this.LIZIZ, c164870bKx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c164870bKx.LIZJ);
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
        sbLIZ.append("FBVShowParams(shootWay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
