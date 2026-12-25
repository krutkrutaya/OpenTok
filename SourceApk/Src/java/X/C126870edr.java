package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0edr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126870edr {
    public final 1EbV LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Integer LJFF;
    public final int LJI;
    public final int LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C126870edr() {
        1EbV r1 = null;
        this(r1, false, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (Integer) r1, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), 255);
    }

    public /* synthetic */ C126870edr(1EbV r11, boolean z, boolean z2, boolean z3, Integer num, int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 1EbV.VIEW_STUB : r11, (i3 & 2) != 0, (i3 & 4) != 0 ? false : z, (i3 & 8) != 0 ? false : z2, (i3 & 16) != 0 ? false : z3, (i3 & 32) != 0 ? null : num, (i3 & 64) != 0 ? 0 : i, (i3 & 128) != 0 ? 0 : i2);
    }

    public C126870edr(1EbV r1, boolean z, boolean z2, boolean z3, boolean z4, Integer num, int i, int i2) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = num;
        this.LJI = i;
        this.LJII = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126870edr)) {
            return false;
        }
        C126870edr c126870edr = (C126870edr) obj;
        return this.LIZ == c126870edr.LIZ && this.LIZIZ == c126870edr.LIZIZ && this.LIZJ == c126870edr.LIZJ && this.LIZLLL == c126870edr.LIZLLL && this.LJ == c126870edr.LJ && Intrinsics.LJI(this.LJFF, c126870edr.LJFF) && this.LJI == c126870edr.LJI && this.LJII == c126870edr.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        Integer num = this.LJFF;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionPanelViewConfig(attachMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showMaskLayer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showMemberLoadingSkeleton=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", alignMemberListToTop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchHostBounds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", memberListTopPadding=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", memberListBottomPadding=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
