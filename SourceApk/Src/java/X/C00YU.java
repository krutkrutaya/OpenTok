package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YU {
    public final C00YM LIZ;
    public final C00Y7 LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Object LJ;

    public C00YU(C00YM c00ym, C00Y7 c00y7, int i, int i2, Object obj) {
        this.LIZ = c00ym;
        this.LIZIZ = c00y7;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00YU)) {
            return false;
        }
        C00YU c00yu = (C00YU) obj;
        return Intrinsics.LJI(this.LIZ, c00yu.LIZ) && Intrinsics.LJI(this.LIZIZ, c00yu.LIZIZ) && this.LIZJ == c00yu.LIZJ && this.LIZLLL == c00yu.LIZLLL && Intrinsics.LJI(this.LJ, c00yu.LJ);
    }

    public final int hashCode() {
        C00YM c00ym = this.LIZ;
        int iHashCode = (((((((c00ym == null ? 0 : c00ym.hashCode()) * 31) + this.LIZIZ.LL) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Object obj = this.LJ;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TypefaceRequest(fontFamily=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fontWeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fontStyle=");
        sbLIZ.append((Object) C089700Yb.LIZ(this.LIZJ));
        sbLIZ.append(", fontSynthesis=");
        sbLIZ.append((Object) C089900Yd.LIZ(this.LIZLLL));
        sbLIZ.append(", resourceLoaderCacheKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
