package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157920Rby extends 02zD implements Function2<SearchCLASubtitleCommonAssem, 084X<? extends Unit>, Unit> {
    public C157920Rby() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        Aweme aweme = searchCLASubtitleCommonAssem.LLJJJJJIL;
        if (aweme != null) {
            searchCLASubtitleCommonAssem.Ts().Ma3(aweme);
            searchCLASubtitleCommonAssem.Xs(aweme);
        }
        return Unit.LIZ;
    }
}
