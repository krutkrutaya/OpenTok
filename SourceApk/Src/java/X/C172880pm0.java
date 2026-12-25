package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172880pm0 {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;
    public final C168840pfU LJIIIIZZ;

    public C172880pm0(long j, int i, int i2, int i3, int i4, long j2, long j3, boolean z, C168840pfU c168840pfU) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = z;
        this.LJIIIIZZ = c168840pfU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172880pm0)) {
            return false;
        }
        C172880pm0 c172880pm0 = (C172880pm0) obj;
        return this.LIZ == c172880pm0.LIZ && this.LIZIZ == c172880pm0.LIZIZ && this.LIZJ == c172880pm0.LIZJ && this.LIZLLL == c172880pm0.LIZLLL && this.LJ == c172880pm0.LJ && this.LJFF == c172880pm0.LJFF && this.LJI == c172880pm0.LJI && this.LJII == c172880pm0.LJII && Intrinsics.LJI(this.LJIIIIZZ, c172880pm0.LJIIIIZZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iS2 = ((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31;
        boolean z = this.LJII;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iS2 + i) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFrame(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", facing=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", timestampUs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", captureTimestampMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", horizontalMirror=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", telemetry=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
