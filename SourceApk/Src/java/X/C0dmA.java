package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DMA {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0DMA(long j, String str, boolean z, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DMA)) {
            return false;
        }
        C0DMA c0dma = (C0DMA) obj;
        return Intrinsics.LJI(this.LIZ, c0dma.LIZ) && this.LIZIZ == c0dma.LIZIZ && this.LIZJ == c0dma.LIZJ && Intrinsics.LJI(this.LIZLLL, c0dma.LIZLLL) && Intrinsics.LJI(this.LJ, c0dma.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((iHashCode + i) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        return "AppInfo(appId=" + this.LIZ + ", isTestEnv=" + this.LIZIZ + ", appVersionCode=" + this.LIZJ + ", appVersion=" + this.LIZLLL + ", releaseBuild=" + this.LJ + ")";
    }
}
