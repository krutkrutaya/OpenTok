package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14870Gdq extends 02zD implements Function2<SearchCLASubtitleAssem, 084X<? extends Unit>, Unit> {
    public C14870Gdq() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchCLASubtitleAssem searchCLASubtitleAssem = (SearchCLASubtitleAssem) obj;
        Aweme aweme = searchCLASubtitleAssem.LLJJJ;
        if (aweme != null) {
            searchCLASubtitleAssem.Ts().Ma3(aweme);
            searchCLASubtitleAssem.Xs(aweme);
        }
        return Unit.LIZ;
    }
}
