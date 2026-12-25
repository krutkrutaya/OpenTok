package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;

/* renamed from: X.0R4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R4K {
    public static final 02zH LIZ = 02zF.LIZJ(new C0R4L());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0R4M());

    public static Object LIZ(C0RXG c0rxg, SearchMixFeed searchMixFeed, Aweme aweme) {
        ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol;
        if (c0rxg == null) {
            return null;
        }
        Object obj = LIZIZ().get(c0rxg);
        if (!(obj instanceof ISearchVideoBottomAnchorProtocol) || (iSearchVideoBottomAnchorProtocol = (ISearchVideoBottomAnchorProtocol) obj) == null) {
            return null;
        }
        return iSearchVideoBottomAnchorProtocol.iG2(aweme, searchMixFeed);
    }

    public static Map LIZIZ() {
        return (Map) LIZIZ.getValue();
    }
}
