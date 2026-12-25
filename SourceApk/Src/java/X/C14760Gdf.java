package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14760Gdf extends 02zD implements Function1<CaptionItemModel, Unit> {
    public final /* synthetic */ SearchCLASubtitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14760Gdf(SearchCLASubtitleAssem searchCLASubtitleAssem) {
        super(1);
        this.LL = searchCLASubtitleAssem;
    }

    public final Object invoke(Object obj) {
        SearchCLASubtitleAssem searchCLASubtitleAssem;
        Aweme aweme;
        CaptionItemModel captionItemModel = (CaptionItemModel) obj;
        if (captionItemModel != null && (aweme = (searchCLASubtitleAssem = this.LL).LLJJJ) != null) {
            SearchCLASubtitleVM searchCLASubtitleVMTs = searchCLASubtitleAssem.Ts();
            String aid = aweme.getAid();
            int i = captionItemModel.subId;
            SearchCLASubtitleVM.Oa3(searchCLASubtitleVMTs, true, (Integer) null, new 13e2(aid, i, captionItemModel), i, false, 2);
        }
        return Unit.LIZ;
    }
}
