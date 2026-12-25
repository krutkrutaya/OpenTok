package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1746115sf {
    public boolean LIZ;
    public String LIZIZ;
    public long LIZJ;
    public final Function0<Unit> LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public final Integer LJI;
    public boolean LJII;

    public C1746115sf() {
        this(false, null, 0L, null, null, null, false, 255);
    }

    public C1746115sf(boolean z, String str, long j, Integer num, Integer num2, Integer num3, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        str = (i & 2) != 0 ? "countdown" : str;
        j = (i & 4) != 0 ? 0L : j;
        num = (i & 16) != 0 ? null : num;
        num2 = (i & 32) != 0 ? null : num2;
        num3 = (i & 64) != 0 ? null : num3;
        z2 = (i & 128) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = null;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = num3;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1746115sf)) {
            return false;
        }
        C1746115sf c1746115sf = (C1746115sf) obj;
        return this.LIZ == c1746115sf.LIZ && Intrinsics.LJI(this.LIZIZ, c1746115sf.LIZIZ) && this.LIZJ == c1746115sf.LIZJ && Intrinsics.LJI(this.LIZLLL, c1746115sf.LIZLLL) && Intrinsics.LJI(this.LJ, c1746115sf.LJ) && Intrinsics.LJI(this.LJFF, c1746115sf.LJFF) && Intrinsics.LJI(this.LJI, c1746115sf.LJI) && this.LJII == c1746115sf.LJII;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Function0<Unit> function0 = this.LIZLLL;
        int iHashCode = (iT2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJI;
        return ((iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownSpanConfig(autoCountdown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replaceString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", countdownFinishHandler=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", font=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", needRoundUp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
