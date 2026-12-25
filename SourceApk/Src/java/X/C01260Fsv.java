package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Fsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01260Fsv implements InterfaceC01250Fsu {
    @Override // X.InterfaceC01250Fsu
    public final boolean shouldShowMallTab() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTab();
    }
}
