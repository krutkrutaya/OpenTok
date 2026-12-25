package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0RHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RHK<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C0RHK<T> LIZ = new C0RHK<>();

    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (!1Ar9.LIZIZ(aweme) || aweme == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(1Ar9.LIZ(aweme, searchMixFeed));
        if (numValueOf.intValue() >= 0) {
            return new 1Aco(numValueOf.intValue(), (1Aco) null, false, 0, false, 30);
        }
        return null;
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
