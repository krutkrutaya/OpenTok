package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFS {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final boolean LIZLLL;

    public C0mFS(String str, Long l, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFS)) {
            return false;
        }
        C0mFS c0mFS = (C0mFS) obj;
        return Intrinsics.LJI(this.LIZ, c0mFS.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mFS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mFS.LIZJ) && this.LIZLLL == c0mFS.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZJ;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABHintsRequestContext(targetLanguage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFirstPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
