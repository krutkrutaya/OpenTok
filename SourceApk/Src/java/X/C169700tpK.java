package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0tpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169700tpK {
    public static final boolean LIZ() {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || !iEcommerceRegionService.LIZ(Boolean.TRUE)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return !SettingsManager.LIZ("sea_live_pin_card_product_android_show_track_from_lynx", true);
    }
}
