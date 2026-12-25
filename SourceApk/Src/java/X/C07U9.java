package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcShopTabIconConfigSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07U9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07U9 extends C02zD implements Function0<EcShopTabIconConfigSettings.EcShopTabIconConfigModel> {
    public C07U9() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final EcShopTabIconConfigSettings.EcShopTabIconConfigModel invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcShopTabIconConfigSettings.EcShopTabIconConfigModel ecShopTabIconConfigModel = EcShopTabIconConfigSettings.LIZ;
            EcShopTabIconConfigSettings.EcShopTabIconConfigModel ecShopTabIconConfigModel2 = (EcShopTabIconConfigSettings.EcShopTabIconConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_shop_tab_icon_config", EcShopTabIconConfigSettings.EcShopTabIconConfigModel.class, ecShopTabIconConfigModel);
            return ecShopTabIconConfigModel2 != null ? ecShopTabIconConfigModel2 : ecShopTabIconConfigModel;
        } catch (Throwable unused) {
            return EcShopTabIconConfigSettings.LIZ;
        }
    }
}
