package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1343911mv implements 1Pd1 {
    public final String LIZ;
    public final Bitmap LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final C1270611b6 LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1343911mv() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this((String) null, false, (boolean) (0 == true ? 1 : 0), (String) objArr, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (C1270611b6) objArr2, (String) objArr3, (String) objArr4, 2047);
    }

    public C1343911mv(String str, Bitmap bitmap, boolean z, boolean z2, String str2, boolean z3, boolean z4, int i, C1270611b6 c1270611b6, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = bitmap;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = i;
        this.LJIIIIZZ = c1270611b6;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
    }

    public /* synthetic */ C1343911mv(String str, boolean z, boolean z2, String str2, boolean z3, boolean z4, int i, C1270611b6 c1270611b6, String str3, String str4, int i2) {
        this((i2 & 1) != 0 ? "" : str, (Bitmap) null, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? false : z2, (i2 & 16) == 0 ? str2 : "", (i2 & 32) != 0 ? false : z3, (i2 & 64) != 0 ? true : z4, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? new C1270611b6(0.0d, 0.0d) : c1270611b6, (i2 & 512) != 0 ? null : str3, (i2 & 1024) != 0 ? null : str4);
    }

    public static C1343911mv LIZJ(C1343911mv c1343911mv, Bitmap bitmap, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        Bitmap bitmap2 = bitmap;
        String str = (i & 1) != 0 ? c1343911mv.LIZ : null;
        if ((i & 2) != 0) {
            bitmap2 = c1343911mv.LIZIZ;
        }
        if ((i & 4) != 0) {
            z6 = c1343911mv.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c1343911mv.LIZLLL;
        }
        String str2 = (i & 16) != 0 ? c1343911mv.LJ : null;
        if ((i & 32) != 0) {
            z4 = c1343911mv.LJFF;
        }
        boolean z7 = (i & 64) != 0 ? c1343911mv.LJI : false;
        int i2 = (i & 128) != 0 ? c1343911mv.LJII : 0;
        C1270611b6 c1270611b6 = (i & 256) != 0 ? c1343911mv.LJIIIIZZ : null;
        String str3 = (i & 512) != 0 ? c1343911mv.LJIIIZ : null;
        String str4 = (i & 1024) != 0 ? c1343911mv.LJIIJ : null;
        c1343911mv.getClass();
        return new C1343911mv(str, bitmap2, z6, z5, str2, z4, z7, i2, c1270611b6, str3, str4);
    }

    public final Float LIZ() {
        return Float.valueOf(this.LJFF ? Float.MAX_VALUE : this.LJII);
    }

    public final Pair<Integer, Integer> LIZIZ() {
        return new Pair<>(0, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1343911mv)) {
            return false;
        }
        C1343911mv c1343911mv = (C1343911mv) obj;
        return Intrinsics.LJI(this.LIZ, c1343911mv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1343911mv.LIZIZ) && this.LIZJ == c1343911mv.LIZJ && this.LIZLLL == c1343911mv.LIZLLL && Intrinsics.LJI(this.LJ, c1343911mv.LJ) && this.LJFF == c1343911mv.LJFF && this.LJI == c1343911mv.LJI && this.LJII == c1343911mv.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1343911mv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1343911mv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1343911mv.LJIIJ);
    }

    public final C1270611b6 getPosition() {
        return this.LJIIIIZZ;
    }

    public final void getSnippet() {
    }

    public final String getTitle() {
        return this.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        int iHashCode2 = (((((((((((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PoiMapModeMarker] poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",isHighLight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", imgBitmap=");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
