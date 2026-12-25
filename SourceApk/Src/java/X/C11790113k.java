package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11790113k implements 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final C118V LLJJJJ;
    public final 0Rvn LLJJJJJIL;
    public final 0Fak LLJJJJLIIL;
    public final Boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C11790113k() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        this(null, false, 0 == true ? 1 : 0, objArr, objArr2, objArr3, objArr4, objArr5, 0 == true ? 1 : 0, 2047);
    }

    public /* synthetic */ C11790113k(String str, boolean z, int i, String str2, String str3, C118V c118v, 0Rvn r20, Boolean bool, boolean z2, int i2) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : str3, false, (i2 & 64) != 0 ? null : c118v, (i2 & 128) != 0 ? null : r20, null, (i2 & 512) != 0 ? null : bool, (i2 & 1024) != 0 ? true : z2);
    }

    public C11790113k(String str, boolean z, int i, String str2, String str3, boolean z2, C118V c118v, 0Rvn r8, 0Fak r9, Boolean bool, boolean z3) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z2;
        this.LLJJJJ = c118v;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = bool;
        this.LLJJLIIIJLLLLLLLZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11790113k)) {
            return false;
        }
        C11790113k c11790113k = (C11790113k) obj;
        return Intrinsics.LJI(this.LL, c11790113k.LL) && this.LLJJIJI == c11790113k.LLJJIJI && this.LLJJIJIIJIL == c11790113k.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c11790113k.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11790113k.LLJJJ) && this.LLJJJIL == c11790113k.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c11790113k.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c11790113k.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c11790113k.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c11790113k.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c11790113k.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        C118V c118v = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (c118v == null ? 0 : c118v.hashCode())) * 31;
        0Rvn r0 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Fak r02 = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Boolean bool = this.LLJJL;
        return ((iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "PoiCollectHierarchyData(poiId=" + this.LL + ", isCollected=" + this.LLJJIJI + ", style=" + this.LLJJIJIIJIL + ", poiName=" + this.LLJJIJIL + ", poiAddress=" + this.LLJJJ + ", isReserveTableBtnShow=" + this.LLJJJIL + ", poiCollectMobData=" + this.LLJJJJ + ", poiDetailParams=" + this.LLJJJJJIL + ", anchorData=" + this.LLJJJJLIIL + ", dataFromAnchor=" + this.LLJJL + ", shouldShowIcon=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
