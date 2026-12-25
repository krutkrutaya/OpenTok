package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373511rh {
    public final Bitmap LIZ;
    public final boolean LIZIZ;
    public final float LIZJ = 1.0f;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C1373511rh(Bitmap bitmap, boolean z, float f, float f2, float f3) {
        this.LIZ = bitmap;
        this.LIZIZ = z;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1373511rh)) {
            return false;
        }
        C1373511rh c1373511rh = (C1373511rh) obj;
        return Intrinsics.LJI(this.LIZ, c1373511rh.LIZ) && this.LIZIZ == c1373511rh.LIZIZ && Float.compare(this.LIZJ, c1373511rh.LIZJ) == 0 && Float.compare(this.LIZLLL, c1373511rh.LIZLLL) == 0 && Float.compare(this.LJ, c1373511rh.LJ) == 0 && Float.compare(this.LJFF, c1373511rh.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviWalkPaint(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alignsWithPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", zOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", periodPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minSpacingPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", footprintPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
