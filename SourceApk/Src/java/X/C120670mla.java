package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120670mla extends C02zD implements Function2<Aweme, Integer, Void> {
    public final /* synthetic */ AbstractC320007bu LL;
    public final /* synthetic */ 0CkD LLJJIJI;
    public final /* synthetic */ DetailPageComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120670mla(AbstractC320007bu abstractC320007bu, 0CkD r3, DetailPageComponent detailPageComponent) {
        super(2);
        this.LL = abstractC320007bu;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = detailPageComponent;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Void invoke(Aweme aweme, Integer num) {
        C07ZH c07zh;
        List items;
        DetailPageComponent detailPageComponent;
        String aid;
        this.LL.insertItem(aweme, num.intValue());
        065t.LJII("profile_feed", Collections.singletonList(aweme));
        List<Aweme> items2 = this.LL.getItems();
        if (!(items2 instanceof List)) {
            items2 = null;
        }
        if (0KAo.LIZ() && (this.LLJJIJI instanceof 0QgU) && (items = this.LL.getItems()) != null && (aid = (detailPageComponent = this.LLJJIJIIJIL).getAid()) != null) {
            items2 = ((IPaidContentFullAwemeService) detailPageComponent.LLLIL.getValue()).LIZLLL(aid, C03SI.LJJJLL(items));
            if (!(items2 instanceof List)) {
                items2 = null;
            }
        }
        DetailFragmentPanel detailFragmentPanel = this.LLJJIJIIJIL.LLLFF;
        if (detailFragmentPanel != null && (c07zh = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL) != null) {
            c07zh.setData(items2);
        }
        return null;
    }
}
