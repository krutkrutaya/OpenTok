package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iL9 {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final Long LJI;
    public final Long LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final List<C0iLA> LJIIJ;
    public final double LJIIJJI;
    public final double LJIIL;
    public final double LJIILIIL;
    public final Long LJIILJJIL;

    public C0iL9(long j, int i, long j2, long j3, String str, int i2, Long l, Long l2, Integer num, String str2, List<C0iLA> list, double d, double d2, double d3, Long l3) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
        this.LJFF = i2;
        this.LJI = l;
        this.LJII = l2;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str2;
        this.LJIIJ = list;
        this.LJIIJJI = d;
        this.LJIIL = d2;
        this.LJIILIIL = d3;
        this.LJIILJJIL = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iL9)) {
            return false;
        }
        C0iL9 c0iL9 = (C0iL9) obj;
        return this.LIZ == c0iL9.LIZ && this.LIZIZ == c0iL9.LIZIZ && this.LIZJ == c0iL9.LIZJ && this.LIZLLL == c0iL9.LIZLLL && Intrinsics.LJI(this.LJ, c0iL9.LJ) && this.LJFF == c0iL9.LJFF && Intrinsics.LJI(this.LJI, c0iL9.LJI) && Intrinsics.LJI(this.LJII, c0iL9.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0iL9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0iL9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0iL9.LJIIJ) && Double.compare(this.LJIIJJI, c0iL9.LJIIJJI) == 0 && Double.compare(this.LJIIL, c0iL9.LJIIL) == 0 && Double.compare(this.LJIILIIL, c0iL9.LJIILIIL) == 0 && Intrinsics.LJI(this.LJIILJJIL, c0iL9.LJIILJJIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31;
        Long l = this.LJI;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJII;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJIIIZ;
        int iHashCode4 = (((((((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.R2(this.LJIIJJI)) * 31) + 00fM.R2(this.LJIIL)) * 31) + 00fM.R2(this.LJIILIIL)) * 31;
        Long l3 = this.LJIILJJIL;
        return iHashCode4 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        return "AudienceBoardRenderSnapshot(boardId=" + this.LIZ + ", boardVersion=" + this.LIZIZ + ", anchorId=" + this.LIZJ + ", roomId=" + this.LIZLLL + ", location=" + this.LJ + ", applicationResult=" + this.LJFF + ", initialRenderDurationMs=" + this.LJI + ", totalRenderDurationMs=" + this.LJII + ", firstErrorCode=" + this.LJIIIIZZ + ", errorDetails=" + this.LJIIIZ + ", boardItemStatuses=" + this.LJIIJ + ", imageFetchSuccessRatio=" + this.LJIIJJI + ", fontFetchSuccessRatio=" + this.LJIIL + ", textItemRenderSuccessRatio=" + this.LJIILIIL + ", timeRenderingBeforeCancelMs=" + this.LJIILJJIL + ')';
    }
}
