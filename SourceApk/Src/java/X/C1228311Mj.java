package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1228311Mj implements 06Kn {
    public final EnumC1229511Mv LL;
    public final Long LLJJIJI;

    public C1228311Mj() {
        this(null, null);
    }

    public C1228311Mj(EnumC1229511Mv enumC1229511Mv, Long l) {
        this.LL = enumC1229511Mv;
        this.LLJJIJI = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1228311Mj)) {
            return false;
        }
        C1228311Mj c1228311Mj = (C1228311Mj) obj;
        return this.LL == c1228311Mj.LL && Intrinsics.LJI(this.LLJJIJI, c1228311Mj.LLJJIJI);
    }

    public final int hashCode() {
        EnumC1229511Mv enumC1229511Mv = this.LL;
        int iHashCode = (enumC1229511Mv == null ? 0 : enumC1229511Mv.hashCode()) * 31;
        Long l = this.LLJJIJI;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewHelpfulVMState(reviewStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", likedCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
