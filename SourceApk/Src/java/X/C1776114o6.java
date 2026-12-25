package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1776114o6 implements 06Kn {
    public final 0qWO LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final long LLJJL;
    public final 0MKz LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C1776114o6() {
        this(0);
    }

    public /* synthetic */ C1776114o6(int i) {
        this(null, 0, true, 0, true, null, null, null, 0L, 0L, null, 0);
    }

    public C1776114o6(0qWO r1, int i, boolean z, int i2, boolean z2, String str, String str2, String str3, long j, long j2, 0MKz r13, int i3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i2;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = j;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = i3;
    }

    public static C1776114o6 LIZ(C1776114o6 c1776114o6, 0qWO r18, int i, boolean z, int i2, boolean z2, String str, String str2, String str3, long j, long j2, 0MKz r30, int i3, int i4) {
        int i5 = i3;
        long j3 = j2;
        long j4 = j;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z3 = z2;
        int i6 = i2;
        boolean z4 = z;
        0MKz r6 = r30;
        int i7 = i;
        0qWO r16 = r18;
        if ((i4 & 1) != 0) {
            r16 = c1776114o6.LL;
        }
        if ((i4 & 2) != 0) {
            i7 = c1776114o6.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            z4 = c1776114o6.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i6 = c1776114o6.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            z3 = c1776114o6.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            str6 = c1776114o6.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            str5 = c1776114o6.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            str4 = c1776114o6.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            j4 = c1776114o6.LLJJJJLIIL;
        }
        if ((i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            j3 = c1776114o6.LLJJL;
        }
        if ((i4 & Segment.SHARE_MINIMUM) != 0) {
            r6 = c1776114o6.LLJJLIIIJLLLLLLLZ;
        }
        if ((i4 & 2048) != 0) {
            i5 = c1776114o6.LLJL;
        }
        c1776114o6.getClass();
        return new C1776114o6(r16, i7, z4, i6, z3, str6, str5, str4, j4, j3, r6, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1776114o6)) {
            return false;
        }
        C1776114o6 c1776114o6 = (C1776114o6) obj;
        return Intrinsics.LJI(this.LL, c1776114o6.LL) && this.LLJJIJI == c1776114o6.LLJJIJI && this.LLJJIJIIJIL == c1776114o6.LLJJIJIIJIL && this.LLJJIJIL == c1776114o6.LLJJIJIL && this.LLJJJ == c1776114o6.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1776114o6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1776114o6.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1776114o6.LLJJJJJIL) && this.LLJJJJLIIL == c1776114o6.LLJJJJLIIL && this.LLJJL == c1776114o6.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1776114o6.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1776114o6.LLJL;
    }

    public final int hashCode() {
        0qWO r0 = this.LL;
        int iHashCode = (((((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        String str = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode4 = (((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.LLJJJJLIIL)) * 31) + 00fM.S2(this.LLJJL)) * 31;
        0MKz r02 = this.LLJJLIIIJLLLLLLLZ;
        return ((iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LLJL;
    }

    public final String toString() {
        return "DiskManagerSettingsState(deviceInfo=" + this.LL + ", appStoragePercentWidth=" + this.LLJJIJI + ", appStoragePercentVisible=" + this.LLJJIJIIJIL + ", otherStoragePercentWidth=" + this.LLJJIJIL + ", otherStoragePercentVisible=" + this.LLJJJ + ", cleanCacheSize=" + this.LLJJJIL + ", downloadCacheSize=" + this.LLJJJJ + ", draftCacheSize=" + this.LLJJJJJIL + ", cacheCleanableBytes=" + this.LLJJJJLIIL + ", downloadCleanableBytes=" + this.LLJJL + ", dialogData=" + this.LLJJLIIIJLLLLLLLZ + ", loadingState=" + this.LLJL + ')';
    }
}
