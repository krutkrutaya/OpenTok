package X;

import com.bytedance.ilasdk.api.AlbumQuery;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* renamed from: X.0ZmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102560ZmK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final AlbumQuery LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C102560ZmK() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        this((String) null, (String) objArr, (String) objArr2, (String) objArr3, (String) objArr4, (String) objArr5, (String) objArr6, 0, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (String) objArr7, (AlbumQuery) objArr8, 131071);
    }

    public /* synthetic */ C102560ZmK(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, String str8, AlbumQuery albumQuery, int i6) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? "" : str2, (i6 & 4) != 0 ? "" : str3, (i6 & 8) != 0 ? "" : str4, (i6 & 16) != 0 ? "phone" : str5, (i6 & 32) != 0 ? "Android" : str6, (i6 & 64) == 0 ? str7 : "", false, (i6 & 256) != 0 ? 2 : i, (i6 & 512) != 0 ? 10 : i2, (i6 & 1024) != 0 ? 5 : i3, (i6 & 2048) != 0 ? 256 : i4, (i6 & 4096) != 0 ? 256 : i5, (i6 & 8192) != 0 ? true : z, (i6 & 16384) != 0 ? true : z2, (32768 & i6) != 0 ? null : str8, (i6 & nd.a) == 0 ? albumQuery : null);
    }

    public C102560ZmK(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, int i, int i2, int i3, int i4, int i5, boolean z2, boolean z3, String str8, AlbumQuery albumQuery) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = z;
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
        this.LJIIL = i5;
        this.LJIILIIL = z2;
        this.LJIILJJIL = z3;
        this.LJIILL = str8;
        this.LJIILLIIL = albumQuery;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102560ZmK)) {
            return false;
        }
        C102560ZmK c102560ZmK = (C102560ZmK) obj;
        return Intrinsics.LJI(this.LIZ, c102560ZmK.LIZ) && Intrinsics.LJI(this.LIZIZ, c102560ZmK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c102560ZmK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c102560ZmK.LIZLLL) && Intrinsics.LJI(this.LJ, c102560ZmK.LJ) && Intrinsics.LJI(this.LJFF, c102560ZmK.LJFF) && Intrinsics.LJI(this.LJI, c102560ZmK.LJI) && this.LJII == c102560ZmK.LJII && this.LJIIIIZZ == c102560ZmK.LJIIIIZZ && this.LJIIIZ == c102560ZmK.LJIIIZ && this.LJIIJ == c102560ZmK.LJIIJ && this.LJIIJJI == c102560ZmK.LJIIJJI && this.LJIIL == c102560ZmK.LJIIL && this.LJIILIIL == c102560ZmK.LJIILIIL && this.LJIILJJIL == c102560ZmK.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c102560ZmK.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c102560ZmK.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        String str = this.LJIILL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        AlbumQuery albumQuery = this.LJIILLIIL;
        return iHashCode2 + (albumQuery != null ? albumQuery.hashCode() : 0);
    }

    public final String toString() {
        return "MaterialScanConfig(appId=" + this.LIZ + ", appName=" + this.LIZIZ + ", appVersion=" + this.LIZJ + ", deviceId=" + this.LIZLLL + ", deviceType=" + this.LJ + ", deviceName=" + this.LJFF + ", modelCacheDir=" + this.LJI + ", autoTriggerScan=" + this.LJII + ", cvThreadNum=" + this.LJIIIIZZ + ", decodeQueueLength=" + this.LJIIIZ + ", videoMaxFrame=" + this.LJIIJ + ", videoFrameWidth=" + this.LJIIJJI + ", videoFrameHeight=" + this.LJIIL + ", enableStrategy=" + this.LJIILIIL + ", enableScanTask=" + this.LJIILJJIL + ", apiBaseUrl=" + this.LJIILL + ", albumQuery=" + this.LJIILLIIL + ')';
    }
}
