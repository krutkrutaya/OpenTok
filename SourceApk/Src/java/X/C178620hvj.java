package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178620hvj extends AbstractC178640hvl {
    public int LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public String LJIIIIZZ;
    public Integer LJIIIZ;
    public long LJIIJ;

    public C178620hvj() {
        this(0);
    }

    public C178620hvj(int i) {
        this.LIZLLL = EnumC177200htR.AUTO_APPLY_LAST_USED_BOARD.getValue();
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = -1L;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178620hvj)) {
            return false;
        }
        C178620hvj c178620hvj = (C178620hvj) obj;
        return this.LIZLLL == c178620hvj.LIZLLL && this.LJ == c178620hvj.LJ && this.LJFF == c178620hvj.LJFF && this.LJI == c178620hvj.LJI && this.LJII == c178620hvj.LJII && Intrinsics.LJI(this.LJIIIIZZ, c178620hvj.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c178620hvj.LJIIIZ) && this.LJIIJ == c178620hvj.LJIIJ;
    }

    public final int hashCode() {
        int iS2 = ((((((((this.LIZLLL * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardApplyMetrics(boardApplicationType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", boardApplyStartTs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", boardCancelFinishedTs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", boardApplyReadyTs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", boardApplyFinishedTs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", boardApplyError=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", boardApplyErrorCode=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", boardFetchTime=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
