package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.SmartCheckSettingModel;

/* renamed from: X.0DXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02120DXc {
    public static final SmartCheckSettingModel LIZ = new SmartCheckSettingModel(0304.LJIILJJIL(new String[]{"/api/v1/shop/product_info/get"}), new SmartCheckSettingModel.DebugConfig("c_a0f8c6f5459d42a18fb6", "e579d7bcd2fe481c9fc03a268aaedfd9", false, false, "oc_8a173bae70bf1b98f6be393b830260f0", 50, EnumC02140DXe.WARNING.getValue(), false), false, 0304.LJIILJJIL(new String[]{"://ec/"}), 0304.LJIILJJIL(new String[]{"ec/pdp"}));

    public static final SmartCheckSettingModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SmartCheckSettingModel smartCheckSettingModel = LIZ;
            SmartCheckSettingModel smartCheckSettingModel2 = (SmartCheckSettingModel) settingsManagerLIZLLL.LJIIIIZZ("smart_check_setting", SmartCheckSettingModel.class, smartCheckSettingModel);
            return smartCheckSettingModel2 != null ? smartCheckSettingModel2 : smartCheckSettingModel;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setting: ");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
            1DCP.LIZ((String) null, 6);
            return LIZ;
        }
    }
}
