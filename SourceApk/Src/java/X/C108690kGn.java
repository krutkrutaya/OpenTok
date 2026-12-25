package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcEuConfigurationModel;

/* renamed from: X.0kGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108690kGn {
    public static final EcEuConfigurationModel LIZ = new EcEuConfigurationModel(false, 0);

    public static final EcEuConfigurationModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcEuConfigurationModel ecEuConfigurationModel = LIZ;
        EcEuConfigurationModel ecEuConfigurationModel2 = (EcEuConfigurationModel) settingsManagerLIZLLL.LJIIIIZZ("ec_address_popup_config", EcEuConfigurationModel.class, ecEuConfigurationModel);
        return ecEuConfigurationModel2 != null ? ecEuConfigurationModel2 : ecEuConfigurationModel;
    }
}
