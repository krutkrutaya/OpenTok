package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RHQ<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C0RHQ<T> LIZ = new C0RHQ<>();

    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        List<Aweme> awemeList;
        1Akk r2 = 1Akk.LIZ;
        AIAdCardStruct aiAdCard = ((SearchMixFeed) interfaceC100960Cea).getAiAdCard();
        if (aiAdCard == null || (awemeList = aiAdCard.getAwemeList()) == null) {
            return null;
        }
        if ((awemeList instanceof Collection) && awemeList.isEmpty()) {
            return null;
        }
        Iterator<T> it = awemeList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), aweme)) {
                return r2;
            }
        }
        return null;
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
