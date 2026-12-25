package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150940RDw {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C150940RDw(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150940RDw)) {
            return false;
        }
        C150940RDw c150940RDw = (C150940RDw) obj;
        return Intrinsics.LJI(this.LIZ, c150940RDw.LIZ) && Intrinsics.LJI(this.LIZIZ, c150940RDw.LIZIZ) && this.LIZJ == c150940RDw.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResolvedLocation(locationStr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobErrCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
