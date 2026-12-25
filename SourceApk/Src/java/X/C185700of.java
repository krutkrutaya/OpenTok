package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C185700of {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final int LJI;
    public final boolean LJII;
    public final List<C185600oe> LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C185700of(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, List list, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = z;
        this.LJFF = f;
        this.LJI = i;
        this.LJII = z2;
        this.LJIIIIZZ = list;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185700of)) {
            return false;
        }
        C185700of c185700of = (C185700of) obj;
        return C184900oX.LIZ(this.LIZ, c185700of.LIZ) && this.LIZIZ == c185700of.LIZIZ && C01J3.LIZJ(this.LIZJ, c185700of.LIZJ) && C01J3.LIZJ(this.LIZLLL, c185700of.LIZLLL) && this.LJ == c185700of.LJ && Float.compare(this.LJFF, c185700of.LJFF) == 0 && this.LJI == c185700of.LJI && this.LJII == c185700of.LJII && Intrinsics.LJI(this.LJIIIIZZ, c185700of.LJIIIIZZ) && C01J3.LIZJ(this.LJIIIZ, c185700of.LJIIIZ) && C01J3.LIZJ(this.LJIIJ, c185700of.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + C128000fM.S2(this.LJIIIZ)) * 31) + C128000fM.S2(this.LJIIJ);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        long j = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PointerId(value=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        sb.append((Object) C753602y4.LIZIZ(sbLIZ));
        sb.append(", uptime=");
        sb.append(this.LIZIZ);
        sb.append(", positionOnScreen=");
        sb.append((Object) C01J3.LJIIIIZZ(this.LIZJ));
        sb.append(", position=");
        sb.append((Object) C01J3.LJIIIIZZ(this.LIZLLL));
        sb.append(", down=");
        sb.append(this.LJ);
        sb.append(", pressure=");
        sb.append(this.LJFF);
        sb.append(", type=");
        int i = this.LJI;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? i != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch"));
        sb.append(", activeHover=");
        sb.append(this.LJII);
        sb.append(", historical=");
        sb.append(this.LJIIIIZZ);
        sb.append(", scrollDelta=");
        sb.append((Object) C01J3.LJIIIIZZ(this.LJIIIZ));
        sb.append(", originalEventPosition=");
        sb.append((Object) C01J3.LJIIIIZZ(this.LJIIJ));
        sb.append(')');
        return sb.toString();
    }
}
