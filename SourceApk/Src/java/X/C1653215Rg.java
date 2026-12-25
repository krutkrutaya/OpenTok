package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653215Rg implements C15QN {
    public final long LIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public boolean LJFF;
    public final String LIZIZ = "live_gift_fuelBanner_cover_joinRally";
    public boolean LJ = true;

    public C1653215Rg(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    @Override // X.C15QN
    public final boolean LIZ() {
        return this.LJFF;
    }

    @Override // X.C15QN
    public final boolean LIZIZ() {
        return this.LJ;
    }

    @Override // X.C15QN
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C15QN
    public final void LIZLLL() {
        this.LJFF = true;
    }

    @Override // X.C15QN
    public final void LJ() {
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1653215Rg)) {
            return false;
        }
        C1653215Rg c1653215Rg = (C1653215Rg) obj;
        return this.LIZ == c1653215Rg.LIZ && Intrinsics.LJI(this.LIZIZ, c1653215Rg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1653215Rg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1653215Rg.LIZLLL);
    }

    @Override // X.C15QN
    public final long getGiftId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabGiftingFuelGiftRecommendData(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", starlingValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
