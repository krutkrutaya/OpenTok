package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145890Qxf {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final EnumC145900Qxg LJI;
    public final boolean LJII;
    public final EnumC145910Qxh LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C143430Qth LJIIJ;

    public C145890Qxf() {
        this(0, null, 2047);
    }

    public C145890Qxf(int i, C143430Qth c143430Qth, int i2) {
        boolean z = (i2 & 1) != 0;
        i = (i2 & 8) != 0 ? 0 : i;
        int i3 = (i2 & 16) != 0 ? 2 : 0;
        EnumC145900Qxg enumC145900Qxg = (i2 & 64) != 0 ? EnumC145900Qxg.MASK_WITH_CHECK_MARK : null;
        boolean z2 = (i2 & 128) != 0;
        EnumC145910Qxh enumC145910Qxh = (i2 & 256) != 0 ? EnumC145910Qxh.NORMAL : null;
        boolean z3 = (i2 & 512) != 0;
        c143430Qth = (i2 & 1024) != 0 ? null : c143430Qth;
        this.LIZ = z;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = i;
        this.LJ = i3;
        this.LJFF = false;
        this.LJI = enumC145900Qxg;
        this.LJII = z2;
        this.LJIIIIZZ = enumC145910Qxh;
        this.LJIIIZ = z3;
        this.LJIIJ = c143430Qth;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145890Qxf)) {
            return false;
        }
        C145890Qxf c145890Qxf = (C145890Qxf) obj;
        return this.LIZ == c145890Qxf.LIZ && this.LIZIZ == c145890Qxf.LIZIZ && this.LIZJ == c145890Qxf.LIZJ && this.LIZLLL == c145890Qxf.LIZLLL && this.LJ == c145890Qxf.LJ && this.LJFF == c145890Qxf.LJFF && this.LJI == c145890Qxf.LJI && this.LJII == c145890Qxf.LJII && this.LJIIIIZZ == c145890Qxf.LJIIIIZZ && this.LJIIIZ == c145890Qxf.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c145890Qxf.LJIIJ);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        C143430Qth c143430Qth = this.LJIIJ;
        return iT2 + (c143430Qth == null ? 0 : c143430Qth.hashCode());
    }

    public final String toString() {
        return "ShareContactListUIConfig(isUnifyingPanelStyle=" + this.LIZ + ", isLargerAvatar=" + this.LIZIZ + ", isSmallerIcon=" + this.LIZJ + ", listOrientation=" + this.LIZLLL + ", maxNameLines=" + this.LJ + ", isShowDMIcon=" + this.LJFF + ", selectedStyle=" + this.LJI + ", showActiveBadge=" + this.LJII + ", iconStyle=" + this.LJIIIIZZ + ", displayMoreContact=" + this.LJIIIZ + ", imUIConfig=" + this.LJIIJ + ')';
    }
}
