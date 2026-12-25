package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.09ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZH implements InterfaceC357709Yz {
    @Override // X.InterfaceC357709Yz
    public final 0F2R LIZ(0FQM r3) {
        return new 0Mn7(r3.LIZIZ());
    }

    @Override // X.InterfaceC357709Yz
    public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJLI().LIZ(aweme, anchorCommonStruct, z);
    }
}
