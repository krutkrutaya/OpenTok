package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHG implements 07QX {
    public final boolean LL;

    public C0YHG(boolean z) {
        this.LL = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C0YHG ? ((C0YHG) r3).LL == this.LL : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C0YHG) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YHG) && this.LL == ((C0YHG) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentRecommendHeader(showViewAll=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
