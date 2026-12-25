package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14770Gdg extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14770Gdg(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoHolder ");
        Aweme aweme = this.LL.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
