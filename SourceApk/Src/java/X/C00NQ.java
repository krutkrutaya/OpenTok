package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NQ {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C00NQ(String str, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00NQ)) {
            return false;
        }
        C00NQ c00nq = (C00NQ) obj;
        return Intrinsics.LJI(this.LIZ, c00nq.LIZ) && Intrinsics.LJI(this.LIZIZ, c00nq.LIZIZ) && this.LIZJ == c00nq.LIZJ && this.LIZLLL == c00nq.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreloadAsset(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHostAsset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hostOnly=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
