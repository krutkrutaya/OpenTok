package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.ui.component.searchguide.SearchSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134670QfZ implements InterfaceC134660QfY {
    public static final C134670QfZ LIZ = new C134670QfZ();

    public static final boolean LIZIZ(05AF r4) {
        if (!((Boolean) 0GsC.LIZIZ.getValue()).booleanValue() || !0GSo.LIZ(r4)) {
            return false;
        }
        09hi r2 = 09Bo.LJI().jj2().LIZJ();
        int i = r2.LL;
        return (i == 0 || i == 0Dj4.LJIIJ(EnumC99420Cc6.VIDEO.getTabName())) && Intrinsics.LJI(r2.LLJJLIIIJLLLLLLLZ, "Pass") && r2.LLJL != 80 && ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIIZ() != 0AhA.AUTO_SCROLL_STATE_START;
    }

    @Override // X.InterfaceC134660QfY
    public final 039j LIZ() {
        return 02zz.LIZ(SearchSwipeGuideUIComponent.class);
    }
}
