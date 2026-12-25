package X;

import android.graphics.PointF;
import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105210p1g {
    public final Size LIZ;
    public final Size LIZIZ;
    public final EnumC105280p1n LIZJ;
    public final boolean LIZLLL;
    public final Float LJ;
    public final long LJFF;
    public final PointF LJI;
    public final boolean LJII;

    public C105210p1g() {
        this(0);
    }

    public /* synthetic */ C105210p1g(int i) {
        this(null, null, EnumC105280p1n.GONE, false, null, 0L, null, false);
    }

    public C105210p1g(Size size, Size size2, EnumC105280p1n enumC105280p1n, boolean z, Float f, long j, PointF pointF, boolean z2) {
        this.LIZ = size;
        this.LIZIZ = size2;
        this.LIZJ = enumC105280p1n;
        this.LIZLLL = z;
        this.LJ = f;
        this.LJFF = j;
        this.LJI = pointF;
        this.LJII = z2;
    }

    public static C105210p1g LIZ(C105210p1g c105210p1g, Size size, Size size2, EnumC105280p1n enumC105280p1n, boolean z, Float f, long j, PointF pointF, boolean z2, int i) {
        boolean z3 = z2;
        PointF pointF2 = pointF;
        long j2 = j;
        Float f2 = f;
        boolean z4 = z;
        EnumC105280p1n enumC105280p1n2 = enumC105280p1n;
        Size size3 = size2;
        Size size4 = size;
        if ((i & 1) != 0) {
            size4 = c105210p1g.LIZ;
        }
        if ((i & 2) != 0) {
            size3 = c105210p1g.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC105280p1n2 = c105210p1g.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c105210p1g.LIZLLL;
        }
        if ((i & 16) != 0) {
            f2 = c105210p1g.LJ;
        }
        if ((i & 32) != 0) {
            j2 = c105210p1g.LJFF;
        }
        if ((i & 64) != 0) {
            pointF2 = c105210p1g.LJI;
        }
        if ((i & 128) != 0) {
            z3 = c105210p1g.LJII;
        }
        c105210p1g.getClass();
        return new C105210p1g(size4, size3, enumC105280p1n2, z4, f2, j2, pointF2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105210p1g)) {
            return false;
        }
        C105210p1g c105210p1g = (C105210p1g) obj;
        return Intrinsics.LJI(this.LIZ, c105210p1g.LIZ) && Intrinsics.LJI(this.LIZIZ, c105210p1g.LIZIZ) && this.LIZJ == c105210p1g.LIZJ && this.LIZLLL == c105210p1g.LIZLLL && Intrinsics.LJI(this.LJ, c105210p1g.LJ) && this.LJFF == c105210p1g.LJFF && Intrinsics.LJI(this.LJI, c105210p1g.LJI) && this.LJII == c105210p1g.LJII;
    }

    public final int hashCode() {
        Size size = this.LIZ;
        int iHashCode = (size == null ? 0 : size.hashCode()) * 31;
        Size size2 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (size2 == null ? 0 : size2.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Float f = this.LJ;
        int iHashCode3 = (((iHashCode2 + (f == null ? 0 : f.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31;
        PointF pointF = this.LJI;
        return ((iHashCode3 + (pointF != null ? pointF.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutPreviewState(surfaceSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contrastBtnState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showMagnifySurfaceView=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showProgress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pickerColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pickerPosition=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showColorPicker=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
