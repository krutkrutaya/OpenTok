package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174250S5n {
    public final String LIZ;
    public long LIZIZ = 0;
    public long LIZJ = 0;
    public long LIZLLL = 0;
    public boolean LJ = false;
    public int LJFF = 0;
    public long LJI = 0;
    public boolean LJII = false;
    public long LJIIIIZZ = 0;
    public boolean LJIIIZ = false;
    public String LJIIJ = "";
    public long LJIIJJI = 0;
    public long LJIIL = 0;

    public C174250S5n(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174250S5n)) {
            return false;
        }
        C174250S5n c174250S5n = (C174250S5n) obj;
        return Intrinsics.LJI(this.LIZ, c174250S5n.LIZ) && this.LIZIZ == c174250S5n.LIZIZ && this.LIZJ == c174250S5n.LIZJ && this.LIZLLL == c174250S5n.LIZLLL && this.LJ == c174250S5n.LJ && this.LJFF == c174250S5n.LJFF && this.LJI == c174250S5n.LJI && this.LJII == c174250S5n.LJII && this.LJIIIIZZ == c174250S5n.LJIIIIZZ && this.LJIIIZ == c174250S5n.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c174250S5n.LJIIJ) && this.LJIIJJI == c174250S5n.LJIIJJI && this.LJIIL == c174250S5n.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + C128000fM.S2(this.LJIIJJI)) * 31) + C128000fM.S2(this.LJIIL);
    }

    public final String toString() {
        return "PreloadTraceContext(traceId=" + this.LIZ + ", networkStartTs=" + this.LIZIZ + ", networkEndTs=" + this.LIZJ + ", networkDurationMs=" + this.LIZLLL + ", networkSuccess=" + this.LJ + ", networkErrorCode=" + this.LJFF + ", cacheWriteTs=" + this.LJI + ", cacheWriteSuccess=" + this.LJII + ", cacheReadTs=" + this.LJIIIIZZ + ", cacheHit=" + this.LJIIIZ + ", cacheSourceType=" + this.LJIIJ + ", cacheAgeMs=" + this.LJIIJJI + ", renderStartTs=" + this.LJIIL + ')';
    }
}
