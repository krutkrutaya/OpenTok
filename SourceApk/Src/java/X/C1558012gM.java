package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1558012gM implements 0GdS {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;

    public C1558012gM(Aweme aweme, SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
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
        if (!(obj instanceof C1558012gM)) {
            return false;
        }
        C1558012gM c1558012gM = (C1558012gM) obj;
        return Intrinsics.LJI(this.LL, c1558012gM.LL) && Intrinsics.LJI(this.LLJJIJI, c1558012gM.LLJJIJI);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdOLEProductAggregationCardData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
