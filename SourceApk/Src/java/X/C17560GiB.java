package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17560GiB extends 02zD implements Function2<Integer, SearchMixFeed, Boolean> {
    public final /* synthetic */ C17680GiN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17560GiB(C17680GiN c17680GiN) {
        super(2);
        this.LL = c17680GiN;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj2;
        this.LL.getClass();
        Boolean boolValueOf = Boolean.valueOf(C17680GiN.LIZIZ(searchMixFeed));
        if (boolValueOf.booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filter dislike item : ");
            Aweme aweme = searchMixFeed.getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return boolValueOf;
    }
}
