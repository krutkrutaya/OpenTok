package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0ANW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANW {
    public final boolean LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    public C0ANW() {
        this(false, 0, 0L, 0, 127);
    }

    public C0ANW(boolean z, int i, long j, int i2, int i3) {
        z = (i3 & 1) != 0 ? false : z;
        i = (i3 & 2) != 0 ? 0 : i;
        j = (i3 & 4) != 0 ? TimeUnit.HOURS.toMillis(24L) : j;
        boolean z2 = (i3 & 8) != 0;
        int i4 = (i3 & 16) == 0 ? 0 : 1;
        int i5 = (i3 & 32) != 0 ? 7 : 0;
        i2 = (i3 & 64) != 0 ? 0 : i2;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = z2;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ANW)) {
            return false;
        }
        C0ANW c0anw = (C0ANW) obj;
        return this.LIZ == c0anw.LIZ && this.LIZIZ == c0anw.LIZIZ && this.LIZJ == c0anw.LIZJ && this.LIZLLL == c0anw.LIZLLL && this.LJ == c0anw.LJ && this.LJFF == c0anw.LJFF && this.LJI == c0anw.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitializationConfig(autoReport=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxCountPerDay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minInterval=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", h3Enabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", h3Distance=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", h3Resolution=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", accuracy=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
