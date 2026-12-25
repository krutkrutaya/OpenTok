package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1269411au implements 1Pd1 {
    public final String LIZ;
    public final Bitmap LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final C1270611b6 LJFF;
    public final String LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1269411au() {
        this(null, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511);
    }

    public C1269411au(String str, Bitmap bitmap, String str2, boolean z, int i, C1270611b6 c1270611b6, String str3, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = bitmap;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = c1270611b6;
        this.LJI = str3;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
    }

    public /* synthetic */ C1269411au(String str, String str2, int i, C1270611b6 c1270611b6, String str3, int i2) {
        this((i2 & 1) != 0 ? "" : str, null, (i2 & 4) == 0 ? str2 : "", false, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? new C1270611b6(0.0d, 0.0d) : c1270611b6, (i2 & 64) != 0 ? null : str3, false, false);
    }

    public static C1269411au LIZJ(C1269411au c1269411au, Bitmap bitmap, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Bitmap bitmap2 = bitmap;
        String str = (i & 1) != 0 ? c1269411au.LIZ : null;
        if ((i & 2) != 0) {
            bitmap2 = c1269411au.LIZIZ;
        }
        String str2 = (i & 4) != 0 ? c1269411au.LIZJ : null;
        if ((i & 8) != 0) {
            z4 = c1269411au.LIZLLL;
        }
        int i2 = (i & 16) != 0 ? c1269411au.LJ : 0;
        C1270611b6 c1270611b6 = (i & 32) != 0 ? c1269411au.LJFF : null;
        String str3 = (i & 64) != 0 ? c1269411au.LJI : null;
        boolean z5 = (i & 128) != 0 ? c1269411au.LJII : false;
        if ((i & 256) != 0) {
            z3 = c1269411au.LJIIIIZZ;
        }
        c1269411au.getClass();
        return new C1269411au(str, bitmap2, str2, z4, i2, c1270611b6, str3, z5, z3);
    }

    public final Float LIZ() {
        return Float.valueOf(this.LIZLLL ? Float.MAX_VALUE : this.LJ);
    }

    public final Pair<Integer, Integer> LIZIZ() {
        return new Pair<>(0, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1269411au)) {
            return false;
        }
        C1269411au c1269411au = (C1269411au) obj;
        return Intrinsics.LJI(this.LIZ, c1269411au.LIZ) && Intrinsics.LJI(this.LIZIZ, c1269411au.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1269411au.LIZJ) && this.LIZLLL == c1269411au.LIZLLL && this.LJ == c1269411au.LJ && Intrinsics.LJI(this.LJFF, c1269411au.LJFF) && Intrinsics.LJI(this.LJI, c1269411au.LJI) && this.LJII == c1269411au.LJII && this.LJIIIIZZ == c1269411au.LJIIIIZZ;
    }

    public final C1270611b6 getPosition() {
        return this.LJFF;
    }

    public final void getSnippet() {
    }

    public final String getTitle() {
        return this.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        int iHashCode2 = (((((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PoiMapModeMarker] poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",isHighLight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imgBitmap=");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
