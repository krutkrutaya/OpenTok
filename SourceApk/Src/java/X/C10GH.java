package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GH {
    public String LIZ;
    public int LIZIZ;
    public String LIZJ;
    public volatile String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public C10GD LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public final long LJIILJJIL;
    public boolean LJIILL;
    public volatile int LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public volatile int LJIJ;

    public C10GH() {
        this(false, 524287);
    }

    public C10GH(boolean z, int i) {
        boolean z2 = z;
        String str = (i & 1) != 0 ? "" : null;
        String str2 = (i & 4) != 0 ? "" : null;
        String str3 = (i & 8) != 0 ? "0" : null;
        String str4 = (i & 16) != 0 ? "0" : null;
        String str5 = (i & 32) != 0 ? "0" : null;
        String str6 = (i & 64) == 0 ? null : "0";
        String str7 = (i & 512) != 0 ? "" : null;
        String str8 = (i & 1024) != 0 ? "" : null;
        String str9 = (i & 2048) != 0 ? "" : null;
        String str10 = (i & 4096) != 0 ? "" : null;
        String str11 = (i & 8192) == 0 ? null : "";
        long jCurrentTimeMillis = (i & 16384) != 0 ? System.currentTimeMillis() : 0L;
        z2 = (i & 131072) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = 0;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = false;
        this.LJIIIIZZ = null;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = jCurrentTimeMillis;
        this.LJIILL = false;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = z2;
        this.LJIJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10GH)) {
            return false;
        }
        C10GH c10gh = (C10GH) obj;
        return Intrinsics.LJI(this.LIZ, c10gh.LIZ) && this.LIZIZ == c10gh.LIZIZ && Intrinsics.LJI(this.LIZJ, c10gh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10gh.LIZLLL) && Intrinsics.LJI(this.LJ, c10gh.LJ) && Intrinsics.LJI(this.LJFF, c10gh.LJFF) && Intrinsics.LJI(this.LJI, c10gh.LJI) && this.LJII == c10gh.LJII && Intrinsics.LJI(this.LJIIIIZZ, c10gh.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10gh.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10gh.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10gh.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10gh.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10gh.LJIILIIL) && this.LJIILJJIL == c10gh.LJIILJJIL && this.LJIILL == c10gh.LJIILL && this.LJIILLIIL == c10gh.LJIILLIIL && this.LJIIZILJ == c10gh.LJIIZILJ && this.LJIJ == c10gh.LJIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31;
        C10GD c10gd = this.LJIIIIZZ;
        return ((((((((((((((((((((iHashCode + (c10gd == null ? 0 : c10gd.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + this.LJIJ;
    }

    public final String toString() {
        return "EcpContainerState(source=" + this.LIZ + ", isOneStepCheckout=" + this.LIZIZ + ", ecpSessionId=" + this.LIZJ + ", isAfterCredentialSuccess=" + this.LIZLLL + ", isLoadFinish=" + this.LJ + ", isSubmitted=" + this.LJFF + ", isAutoCloseAfterSuccess=" + this.LJI + ", hasLoggedShow=" + this.LJII + ", lastRequest=" + this.LJIIIIZZ + ", placeOrderSessionId=" + this.LJIIIZ + ", lastErrorMessage=" + this.LJIIJ + ", merchantDomain=" + this.LJIIJJI + ", continueUrl=" + this.LJIIL + ", ucpVersion=" + this.LJIILIIL + ", createdAtMs=" + this.LJIILJJIL + ", hasLoggedLoadResult=" + this.LJIILL + ", paymentFailureRetryCount=" + this.LJIILLIIL + ", paymentFailureRetryEnabled=" + this.LJIIZILJ + ", fromCvvRequiredErrorRecovery=" + this.LJIJ + ')';
    }
}
