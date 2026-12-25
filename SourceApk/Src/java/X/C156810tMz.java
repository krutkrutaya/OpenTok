package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156810tMz {
    public final String LIZ;
    public final C0tNC LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C0tNA LJI;
    public final 1CCK LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final C0tN0 LJIIJ;
    public final String LJIIJJI;
    public final List<String> LJIIL;

    public C156810tMz(String str, C0tNC c0tNC, List<String> list, List<String> list2, String str2, String str3, C0tNA c0tNA, 1CCK r8, String str4, int i, C0tN0 c0tN0, String str5, List<String> list3) {
        this.LIZ = str;
        this.LIZIZ = c0tNC;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = c0tNA;
        this.LJII = r8;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = i;
        this.LJIIJ = c0tN0;
        this.LJIIJJI = str5;
        this.LJIIL = list3;
    }

    public static C156810tMz LIZ(C156810tMz c156810tMz, String str, C0tNA c0tNA, C0tN0 c0tN0) {
        return new C156810tMz(c156810tMz.LIZ, c156810tMz.LIZIZ, c156810tMz.LIZJ, c156810tMz.LIZLLL, c156810tMz.LJ, str, c0tNA, c156810tMz.LJII, c156810tMz.LJIIIIZZ, c156810tMz.LJIIIZ, c0tN0, c156810tMz.LJIIJJI, c156810tMz.LJIIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156810tMz)) {
            return false;
        }
        C156810tMz c156810tMz = (C156810tMz) obj;
        return Intrinsics.LJI(this.LIZ, c156810tMz.LIZ) && this.LIZIZ == c156810tMz.LIZIZ && Intrinsics.LJI(this.LIZJ, c156810tMz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c156810tMz.LIZLLL) && Intrinsics.LJI(this.LJ, c156810tMz.LJ) && Intrinsics.LJI(this.LJFF, c156810tMz.LJFF) && this.LJI == c156810tMz.LJI && Intrinsics.LJI(this.LJII, c156810tMz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c156810tMz.LJIIIIZZ) && this.LJIIIZ == c156810tMz.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c156810tMz.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c156810tMz.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c156810tMz.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        1CCK r0 = this.LJII;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31;
        C0tN0 c0tN0 = this.LJIIJ;
        return ((((iHashCode2 + (c0tN0 != null ? c0tN0.hashCode() : 0)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "HangoutSkylightItemState(id=" + this.LIZ + ", avatarType=" + this.LIZIZ + ", primaryUrls=" + this.LIZJ + ", secondaryUrls=" + this.LIZLLL + ", mainLabel=" + this.LJ + ", subLabel=" + this.LJFF + ", statusIndicator=" + this.LJI + ", room=" + this.LJII + ", requestId=" + this.LJIIIIZZ + ", skylightItemType=" + this.LJIIIZ + ", guestApplyInfo=" + this.LJIIJ + ", hostUserIdStr=" + this.LJIIJJI + ", distributionUserIdList=" + this.LJIIL + ')';
    }
}
