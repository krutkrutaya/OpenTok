package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328212vj {
    public final 12VW LIZ;
    public final C1329012vr LIZIZ;
    public final C1329612vx LIZJ;
    public final int LIZLLL;
    public final C1329112vs LJ;
    public final String LJFF;
    public final boolean LJI = true;
    public final 0u7P LJII;
    public final AnonymousClass1364 LJIIIIZZ;
    public final EnumC1373713Cw LJIIIZ;
    public final boolean LJIIJ;
    public final 0IUi LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;

    public C1328212vj(12VW r10, C1329012vr c1329012vr, C1329612vx c1329612vx, int i, C1329112vs c1329112vs, String str, 0u7P r16, AnonymousClass1364 anonymousClass1364, EnumC1373713Cw enumC1373713Cw, boolean z, 0IUi r20, long j, long j2, long j3) {
        this.LIZ = r10;
        this.LIZIZ = c1329012vr;
        this.LIZJ = c1329612vx;
        this.LIZLLL = i;
        this.LJ = c1329112vs;
        this.LJFF = str;
        this.LJII = r16;
        this.LJIIIIZZ = anonymousClass1364;
        this.LJIIIZ = enumC1373713Cw;
        this.LJIIJ = z;
        this.LJIIJJI = r20;
        this.LJIIL = j;
        this.LJIILIIL = j2;
        this.LJIILJJIL = j3;
        if (!(!c0.LJJJJJ(str))) {
            "exit clientKey must not be blank".toString();
            throw new IllegalArgumentException("exit clientKey must not be blank");
        }
        if (i <= 0) {
            "exit configVersion must be positive".toString();
            throw new IllegalArgumentException("exit configVersion must be positive");
        }
        if (j < 0) {
            "exit stayDuration must not be negative".toString();
            throw new IllegalArgumentException("exit stayDuration must not be negative");
        }
        if (j2 < 0) {
            "state stayDuration must not be negative".toString();
            throw new IllegalArgumentException("state stayDuration must not be negative");
        }
        if (j3 >= 0) {
            return;
        }
        "legacy stayDuration must not be negative".toString();
        throw new IllegalArgumentException("legacy stayDuration must not be negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328212vj)) {
            return false;
        }
        C1328212vj c1328212vj = (C1328212vj) obj;
        return Intrinsics.LJI(this.LIZ, c1328212vj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1328212vj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1328212vj.LIZJ) && this.LIZLLL == c1328212vj.LIZLLL && Intrinsics.LJI(this.LJ, c1328212vj.LJ) && Intrinsics.LJI(this.LJFF, c1328212vj.LJFF) && this.LJI == c1328212vj.LJI && Intrinsics.LJI(this.LJII, c1328212vj.LJII) && this.LJIIIIZZ == c1328212vj.LJIIIIZZ && this.LJIIIZ == c1328212vj.LJIIIZ && this.LJIIJ == c1328212vj.LJIIJ && this.LJIIJJI == c1328212vj.LJIIJJI && this.LJIIL == c1328212vj.LJIIL && this.LJIILIIL == c1328212vj.LJIILIIL && this.LJIILJJIL == c1328212vj.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        EnumC1373713Cw enumC1373713Cw = this.LJIIIZ;
        return ((((((((((iHashCode + (enumC1373713Cw == null ? 0 : enumC1373713Cw.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + 00fM.S2(this.LJIILJJIL);
    }

    public final String toString() {
        return "MinisExitReportContext(instanceId=" + this.LIZ + ", runtimeAttemptId=" + this.LIZIZ + ", visitId=" + this.LIZJ + ", configVersion=" + this.LIZLLL + ", businessSnapshotVersion=" + this.LJ + ", clientKey=" + this.LJFF + ", isGame=" + this.LJI + ", commonParams=" + this.LJII + ", exitMethod=" + this.LJIIIIZZ + ", loadStatus=" + this.LJIIIZ + ", adViewingWithin30s=" + this.LJIIJ + ", durationMode=" + this.LJIIJJI + ", stayDurationMs=" + this.LJIIL + ", stateStayDurationMs=" + this.LJIILIIL + ", legacyStayDurationMs=" + this.LJIILJJIL + ')';
    }
}
