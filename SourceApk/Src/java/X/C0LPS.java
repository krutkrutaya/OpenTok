package X;

import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPS implements C07QX {
    public final String LL;
    public final List<NavItem> LLJJIJI;

    public C0lPS() {
        this(null, 3);
    }

    public C0lPS(List list, int i) {
        String str = (i & 1) != 0 ? "series_center_fixed_entry_header" : null;
        list = (i & 2) != 0 ? null : list;
        this.LL = str;
        this.LLJJIJI = list;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return (c07qx instanceof C0lPS) && Intrinsics.LJI(this.LLJJIJI, ((C0lPS) c07qx).LLJJIJI);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0lPS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lPS)) {
            return false;
        }
        C0lPS c0lPS = (C0lPS) obj;
        return Intrinsics.LJI(this.LL, c0lPS.LL) && Intrinsics.LJI(this.LLJJIJI, c0lPS.LLJJIJI);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<NavItem> list = this.LLJJIJI;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCenterFixedEntryHeaderItem(clientId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", navList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
