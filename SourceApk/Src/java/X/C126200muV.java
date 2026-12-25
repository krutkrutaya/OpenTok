package X;

import com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizBottomAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0muV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126200muV extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ BizBottomAreaComponent LL;
    public final /* synthetic */ IPoiService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126200muV(BizBottomAreaComponent bizBottomAreaComponent, IPoiService iPoiService) {
        super(1);
        this.LL = bizBottomAreaComponent;
        this.LLJJIJI = iPoiService;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        InterfaceC0277039i interfaceC0277039iLIZ;
        C08CE c08ce2 = c08ce;
        this.LL.getClass();
        c08ce2.LLJLIL = 05NA.LIZLLL;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_reviews_profile_page_entrance_migration", false) == 1) {
            IPoiService iPoiService = this.LLJJIJI;
            interfaceC0277039iLIZ = iPoiService != null ? iPoiService.LLII() : null;
        } else {
            interfaceC0277039iLIZ = C003402zz.LIZ(PoiVideoCardWriteReviewEntranceAssem.class);
        }
        c08ce2.LLJJIJIIJIL = interfaceC0277039iLIZ;
        c08ce2.LLJJL = 2131387018;
        return Unit.LIZ;
    }
}
