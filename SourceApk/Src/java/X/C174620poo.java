package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0poo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174620poo {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Thread LJII;
    public final C103330dXb LJIIIIZZ;

    public C174620poo(long j, String str, long j2, long j3, long j4, boolean z, boolean z2, Thread thread, C103330dXb c103330dXb) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = thread;
        this.LJIIIIZZ = c103330dXb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174620poo)) {
            return false;
        }
        C174620poo c174620poo = (C174620poo) obj;
        return this.LIZ == c174620poo.LIZ && Intrinsics.LJI(this.LIZIZ, c174620poo.LIZIZ) && this.LIZJ == c174620poo.LIZJ && this.LIZLLL == c174620poo.LIZLLL && this.LJ == c174620poo.LJ && this.LJFF == c174620poo.LJFF && this.LJI == c174620poo.LJI && Intrinsics.LJI(this.LJII, c174620poo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c174620poo.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        Thread thread = this.LJII;
        return ((iS2 + (thread == null ? 0 : thread.hashCode())) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncidentState(incidentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxHeartbeatLagMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", watchdogDriftMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isAppBackground=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", profileTriggered=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", javaThread=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", executorSnapshot=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
