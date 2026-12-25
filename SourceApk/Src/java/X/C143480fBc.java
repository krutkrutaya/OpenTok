package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143480fBc implements 07QX {
    public final C143500fBe LL;
    public final Pair<Integer, Integer> LLJJIJI;
    public final String LLJJIJIIJIL;

    public C143480fBc(C143500fBe c143500fBe, Pair<Integer, Integer> pair, String str) {
        this.LL = c143500fBe;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143480fBc)) {
            return false;
        }
        C143480fBc c143480fBc = (C143480fBc) obj;
        return Intrinsics.LJI(this.LL, c143480fBc.LL) && Intrinsics.LJI(this.LLJJIJI, c143480fBc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c143480fBc.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Pair<Integer, Integer> pair = this.LLJJIJI;
        return ((iHashCode + (pair == null ? 0 : pair.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolItem(completeSchoolInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", highlightRange=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchTerm=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
