package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183260i7r {
    public final int LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C183260i7r(int i, float f, float f2, float f3, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183260i7r)) {
            return false;
        }
        C183260i7r c183260i7r = (C183260i7r) obj;
        return this.LIZ == c183260i7r.LIZ && Intrinsics.LJI(this.LIZIZ, c183260i7r.LIZIZ) && Float.compare(this.LIZJ, c183260i7r.LIZJ) == 0 && Float.compare(this.LIZLLL, c183260i7r.LIZLLL) == 0 && Float.compare(this.LJ, c183260i7r.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShadowSignature(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fadeRadius=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
