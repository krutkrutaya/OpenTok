package X;

import android.graphics.Shader;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02F3 extends AbstractC507101zP {
    public final long LIZLLL;
    public final List<C316401Ng> LJ;
    public final List<Float> LJFF;

    public C02F3() {
        throw null;
    }

    public C02F3(long j, List list, List list2) {
        this.LIZLLL = j;
        this.LJ = list;
        this.LJFF = list2;
    }

    @Override // X.AbstractC507101zP
    public final Shader LIZIZ(long j) {
        long jFloatToRawIntBits;
        long j2 = this.LIZLLL;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = C01JD.LIZIZ(j);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (j2 >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.LIZLLL >> 32));
            if (Float.intBitsToFloat((int) (this.LIZLLL & 4294967295L)) != Float.POSITIVE_INFINITY) {
                j = this.LIZLLL;
            }
            jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        }
        return C01OC.LIZIZ(jFloatToRawIntBits, this.LJ, this.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02F3)) {
            return false;
        }
        C02F3 c02f3 = (C02F3) obj;
        return C01J3.LIZJ(this.LIZLLL, c02f3.LIZLLL) && Intrinsics.LJI(this.LJ, c02f3.LJ) && Intrinsics.LJI(this.LJFF, c02f3.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        List<Float> list = this.LJFF;
        return iS2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String strLIZIZ;
        if ((this.LIZLLL & 9223372034707292159L) != 9205357640488583168L) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("center=");
            sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZLLL));
            sbLIZ.append(", ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("SweepGradient(");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("colors=");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", stops=");
        sbLIZ2.append(this.LJFF);
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
