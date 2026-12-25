package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PR implements C15QN {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C15PR(long j, String str, String str2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    @Override // X.C15QN
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C15QN
    public final boolean LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C15QN
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C15QN
    public final void LIZLLL() {
        this.LJ = true;
    }

    @Override // X.C15QN
    public final void LJ() {
        this.LIZLLL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15PR)) {
            return false;
        }
        C15PR c15pr = (C15PR) obj;
        return this.LIZ == c15pr.LIZ && Intrinsics.LJI(this.LIZIZ, c15pr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15pr.LIZJ) && this.LIZLLL == c15pr.LIZLLL;
    }

    @Override // X.C15QN
    public final long getGiftId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExclusiveGiftPanelRecommendData(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", starlingValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldShowHighlightAnimation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
