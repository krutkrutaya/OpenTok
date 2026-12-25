package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YT implements C11YY {
    public final boolean LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C11YT() {
        this(false, null, true);
    }

    public C11YT(boolean z, String str, boolean z2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C11YT) || !areItemTheSame(r4)) {
            return false;
        }
        C11YT c11yt = (C11YT) r4;
        return this.LLJJIJIIJIL == c11yt.LLJJIJIIJIL && this.LL == c11yt.LL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return (r2 instanceof C11YT) && r2 != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YT)) {
            return false;
        }
        C11YT c11yt = (C11YT) obj;
        return this.LL == c11yt.LL && Intrinsics.LJI(this.LLJJIJI, c11yt.LLJJIJI) && this.LLJJIJIIJIL == c11yt.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitSortItem(selected=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textForSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isDefaultSortByDate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
