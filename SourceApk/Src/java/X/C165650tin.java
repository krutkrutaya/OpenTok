package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0tin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165650tin {
    public static final boolean LIZ() {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null));
        if (iECommerceAnchorService == null || !iECommerceAnchorService.LJLLLL()) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("non_ec_creator_sv_should_enable_schedule_post", false);
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_should_enable_schedule_post", true);
    }
}
