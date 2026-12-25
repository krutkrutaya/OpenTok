package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1557212gE implements InterfaceC06520MIa, 0GdS, InterfaceC1527512bR {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final InterfaceC1527412bQ LLJJIJIIJIL;
    public final 1Ala LLJJIJIL = new 1Ala(new AwS549S0100000_28_I1(this, 594));

    public C1557212gE(SearchMixFeed searchMixFeed, Aweme aweme, C1527312bP c1527312bP) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c1527312bP;
    }

    @Override // X.InterfaceC06520MIa
    public final boolean LLILL() {
        return false;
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
        if (!(obj instanceof C1557212gE)) {
            return false;
        }
        C1557212gE c1557212gE = (C1557212gE) obj;
        return Intrinsics.LJI(this.LL, c1557212gE.LL) && Intrinsics.LJI(this.LLJJIJI, c1557212gE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1557212gE.LLJJIJIIJIL);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC1527512bR
    public final InterfaceC1527412bQ getReason() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        InterfaceC1527412bQ interfaceC1527412bQ = this.LLJJIJIIJIL;
        return iHashCode + (interfaceC1527412bQ == null ? 0 : interfaceC1527412bQ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLemon8PhotoCardData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
