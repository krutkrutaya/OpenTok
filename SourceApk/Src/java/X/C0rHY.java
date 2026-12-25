package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RHY<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C0RHY<T> LIZ = new C0RHY<>();

    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        List list;
        1Akk r2 = 1Akk.LIZ;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((SearchMixFeedBase) interfaceC100960Cea).multiAdCard;
        if (searchInflowMultiAdCardStruct == null || (list = searchInflowMultiAdCardStruct.awemeList) == null) {
            return null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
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
