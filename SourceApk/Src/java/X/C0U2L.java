package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2L implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C0u2L(String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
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
        if (!(obj instanceof C0u2L)) {
            return false;
        }
        C0u2L c0u2L = (C0u2L) obj;
        return Intrinsics.LJI(this.LL, c0u2L.LL) && Intrinsics.LJI(this.LLJJIJI, c0u2L.LLJJIJI) && this.LLJJIJIIJIL == c0u2L.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchHeaderItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSeeMoreVisible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
