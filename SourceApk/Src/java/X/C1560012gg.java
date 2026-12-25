package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1560012gg implements 0GdS, InterfaceC06520MIa {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final 1Ala LLJJIJIL = new 1Ala(new AwS549S0100000_28_I1(this, 782));
    public final boolean LLJJJ = 0RkP.LIZ();

    public C1560012gg(SearchMixFeed searchMixFeed, Aweme aweme, Map<String, String> map) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = map;
    }

    @Override // X.InterfaceC06520MIa
    public final boolean LLILL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC06520MIa
    public final 1Ala LLLLLLLZIL() {
        return this.LLJJIJIL;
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
        if (!(obj instanceof C1560012gg)) {
            return false;
        }
        C1560012gg c1560012gg = (C1560012gg) obj;
        return Intrinsics.LJI(this.LL, c1560012gg.LL) && Intrinsics.LJI(this.LLJJIJI, c1560012gg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1560012gg.LLJJIJIIJIL);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdPhotoCardData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
