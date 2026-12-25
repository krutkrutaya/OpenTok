package X;

import android.graphics.Shader;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02F4 extends AbstractC507101zP {
    public final List<C316401Ng> LIZLLL;
    public final List<Float> LJ;
    public final long LJFF;
    public final long LJI;
    public final int LJII;

    public C02F4(List list, List list2, long j, long j2, int i) {
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = i;
    }

    @Override // X.AbstractC507101zP
    public final Shader LIZIZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.LJFF >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.LJFF >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.LJFF & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.LJFF & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.LJI >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.LJI >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.LJI & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.LJI & 4294967295L));
        return C01OC.LIZ(this.LJII, this.LIZLLL, this.LJ, (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (Float.floatToRawIntBits(fIntBitsToFloat3) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02F4)) {
            return false;
        }
        C02F4 c02f4 = (C02F4) obj;
        return Intrinsics.LJI(this.LIZLLL, c02f4.LIZLLL) && Intrinsics.LJI(this.LJ, c02f4.LJ) && C01J3.LIZJ(this.LJFF, c02f4.LJFF) && C01J3.LIZJ(this.LJI, c02f4.LJI) && this.LJII == c02f4.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZLLL.hashCode() * 31;
        List<Float> list = this.LJ;
        return ((((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + this.LJII;
    }

    public final String toString() {
        String strLIZIZ;
        String strLIZIZ2 = "";
        if (((((this.LJFF & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start=");
            sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LJFF));
            sbLIZ.append(", ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        if ((((9187343241974906880L ^ (this.LJI & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end=");
            sbLIZ2.append((Object) C01J3.LJIIIIZZ(this.LJI));
            sbLIZ2.append(", ");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("LinearGradient(colors=");
        sbLIZ3.append(this.LIZLLL);
        sbLIZ3.append(", stops=");
        sbLIZ3.append(this.LJ);
        sbLIZ3.append(", ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append("tileMode=");
        sbLIZ3.append((Object) C01OY.LIZ(this.LJII));
        sbLIZ3.append(')');
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
