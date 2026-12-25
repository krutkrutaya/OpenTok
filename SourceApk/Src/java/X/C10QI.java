package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QI {
    public final int LIZ;
    public final C10QK LIZIZ;
    public final String LIZJ;
    public final C10QE LIZLLL;

    public C10QI(int i, C10QK c10qk, String str, C10QE c10qe) {
        this.LIZ = i;
        this.LIZIZ = c10qk;
        this.LIZJ = str;
        this.LIZLLL = c10qe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10QI)) {
            return false;
        }
        C10QI c10qi = (C10QI) obj;
        return this.LIZ == c10qi.LIZ && this.LIZIZ == c10qi.LIZIZ && Intrinsics.LJI(this.LIZJ, c10qi.LIZJ) && this.LIZLLL == c10qi.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumMediaMaterialSnapshot(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resourceFile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
