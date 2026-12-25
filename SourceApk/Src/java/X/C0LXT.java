package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedViewHolder;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXT implements 054R {
    public final InterfaceC87340lXl LL;
    public final SeriesFeedViewHolder LLJJIJI;
    public final C0lXN LLJJIJIIJIL;

    public C0lXT(C88870lbO c88870lbO, SeriesFeedViewHolder seriesFeedViewHolder) {
        C0lXK c0lXK = C0lXK.LIZ;
        this.LL = c88870lbO;
        this.LLJJIJI = seriesFeedViewHolder;
        this.LLJJIJIIJIL = c0lXK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lXT)) {
            return false;
        }
        C0lXT c0lXT = (C0lXT) obj;
        return Intrinsics.LJI(this.LL, c0lXT.LL) && Intrinsics.LJI(this.LLJJIJI, c0lXT.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lXT.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        SeriesFeedViewHolder seriesFeedViewHolder = this.LLJJIJI;
        return ((iHashCode + (seriesFeedViewHolder == null ? 0 : seriesFeedViewHolder.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesFeedHierarchyData(hostAbility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", feedListViewHolder=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", feedConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
