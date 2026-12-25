package X;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02F1 extends AbstractC507101zP {
    public final List<C316401Ng> LIZLLL;
    public final List<Float> LJ;
    public final long LJFF;
    public final float LJI;
    public final int LJII;

    public C02F1(List list, List list2, long j, float f, int i) {
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = j;
        this.LJI = f;
        this.LJII = i;
    }

    @Override // X.AbstractC507101zP
    public final Shader LIZIZ(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.LJFF;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jLIZIZ = C01JD.LIZIZ(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jLIZIZ >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLIZIZ & 4294967295L));
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (j2 >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.LJFF >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.LJFF & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.LJFF & 4294967295L));
        }
        List<C316401Ng> list = this.LIZLLL;
        List<Float> list2 = this.LJ;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
        float fLIZJ = this.LJI;
        if (fLIZJ == Float.POSITIVE_INFINITY) {
            fLIZJ = C01JC.LIZJ(j) / 2;
        }
        int i = this.LJII;
        C01O8.LIZLLL(list, list2);
        int iLIZ = C01O8.LIZ(list);
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), fLIZJ, C01O8.LIZIZ(iLIZ, list), C01O8.LIZJ(iLIZ, list2, list), C01OA.LIZ(i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02F1)) {
            return false;
        }
        C02F1 c02f1 = (C02F1) obj;
        return Intrinsics.LJI(this.LIZLLL, c02f1.LIZLLL) && Intrinsics.LJI(this.LJ, c02f1.LJ) && C01J3.LIZJ(this.LJFF, c02f1.LJFF) && this.LJI == c02f1.LJI && this.LJII == c02f1.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZLLL.hashCode() * 31;
        List<Float> list = this.LJ;
        return ((((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + C128000fM.S2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + this.LJII;
    }

    public final String toString() {
        String strLIZIZ;
        String strLIZIZ2 = "";
        if ((this.LJFF & 9223372034707292159L) != 9205357640488583168L) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("center=");
            sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LJFF));
            sbLIZ.append(", ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        if ((Float.floatToRawIntBits(this.LJI) & Integer.MAX_VALUE) < 2139095040) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("radius=");
            sbLIZ2.append(this.LJI);
            sbLIZ2.append(", ");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("RadialGradient(colors=");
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
