package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFT implements 07QX {
    public final List<String> LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0YFT(List<String> list, String str, String str2) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C0YFT c0yft;
        String str = this.LLJJIJIIJIL;
        String str2 = null;
        if ((r4 instanceof C0YFT) && (c0yft = (C0YFT) r4) != null) {
            str2 = c0yft.LLJJIJIIJIL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFT)) {
            return false;
        }
        C0YFT c0yft = (C0YFT) obj;
        return Intrinsics.LJI(this.LL, c0yft.LL) && Intrinsics.LJI(this.LLJJIJI, c0yft.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0yft.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabListRenderData(tabList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
