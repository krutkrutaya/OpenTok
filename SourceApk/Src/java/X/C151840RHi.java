package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151840RHi<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C151840RHi<T> LIZ = new C151840RHi<>();

    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        1Akk r2 = 1Akk.LIZ;
        SingleLive singleLive = ((SearchMixFeedBase) interfaceC100960Cea).singleLive;
        if (Intrinsics.LJI(singleLive != null ? singleLive.aweme : null, aweme)) {
            return r2;
        }
        return null;
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
