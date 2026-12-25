package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGS {
    public static final C0OGS LIZLLL = new C0OGS(-1, "not_found", -1.0d);
    public static final C0OGS LJ = new C0OGS(-3, "feature_disabled", -1.0d);
    public static final C0OGS LJFF = new C0OGS(-4, "not_initialized", -1.0d);
    public final double LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C0OGS(int i, String str, double d) {
        this.LIZ = d;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OGS)) {
            return false;
        }
        C0OGS c0ogs = (C0OGS) obj;
        return Double.compare(this.LIZ, c0ogs.LIZ) == 0 && this.LIZIZ == c0ogs.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ogs.LIZJ);
    }

    public final int hashCode() {
        int iR2 = ((00fM.R2(this.LIZ) * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iR2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupProbability(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
