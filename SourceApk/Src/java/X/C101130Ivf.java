package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionPreviewConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.0Ivf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101130Ivf {
    public static final EccLivePinFusionPreviewConfig LIZ;
    public static final EccLivePinFusionPreviewConfig LIZIZ;

    static {
        new C101130Ivf();
        LIZ = new EccLivePinFusionPreviewConfig(false);
        LIZIZ = new EccLivePinFusionPreviewConfig(true);
    }

    public static final EccLivePinFusionPreviewConfig LIZ() {
        EccLivePinFusionPreviewConfig eccLivePinFusionPreviewConfig;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || iEcommerceRegionService.isUS()) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccLivePinFusionPreviewConfig eccLivePinFusionPreviewConfig2 = LIZ;
            eccLivePinFusionPreviewConfig = (EccLivePinFusionPreviewConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_live_pin_fusion_preview", EccLivePinFusionPreviewConfig.class, eccLivePinFusionPreviewConfig2);
            if (eccLivePinFusionPreviewConfig == null) {
                eccLivePinFusionPreviewConfig = eccLivePinFusionPreviewConfig2;
            }
        } else {
            eccLivePinFusionPreviewConfig = LIZIZ;
        }
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.config.evaluate", new C101140Ivg(eccLivePinFusionPreviewConfig), true);
        return eccLivePinFusionPreviewConfig;
    }
}
