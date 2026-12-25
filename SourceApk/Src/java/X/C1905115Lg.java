package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1905115Lg implements C07QX {
    public final int LL;
    public final String LLJJIJI;

    public C1905115Lg(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1905115Lg)) {
            return false;
        }
        C1905115Lg c1905115Lg = (C1905115Lg) obj;
        return this.LL == c1905115Lg.LL && Intrinsics.LJI(this.LLJJIJI, c1905115Lg.LLJJIJI);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileAdvancedFeaturesItem(featureId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
