package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111350kQt implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C111350kQt(String str, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C111350kQt) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C111350kQt) && Intrinsics.LJI(((C111350kQt) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111350kQt)) {
            return false;
        }
        C111350kQt c111350kQt = (C111350kQt) obj;
        return Intrinsics.LJI(this.LL, c111350kQt.LL) && this.LLJJIJI == c111350kQt.LLJJIJI && this.LLJJIJIIJIL == c111350kQt.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuTextViewMoreVO(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasSkuInit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
