package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708415ma implements 0hAT {
    public final boolean LL;
    public final String LLJJIJI;

    public C1708415ma(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C1708415ma)) {
            return false;
        }
        C1708415ma c1708415ma = (C1708415ma) r3;
        return c1708415ma.LL == this.LL && Intrinsics.LJI(c1708415ma.LLJJIJI, this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708415ma)) {
            return false;
        }
        C1708415ma c1708415ma = (C1708415ma) obj;
        return this.LL == c1708415ma.LL && Intrinsics.LJI(this.LLJJIJI, c1708415ma.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorRecordHeaderUiItem(showMoreLink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", headerTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
