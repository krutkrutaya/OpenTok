package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.payment.MinisPaymentConfigModel;

/* renamed from: X.13K2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13K2 {
    public static final MinisPaymentConfigModel LIZ = new MinisPaymentConfigModel(30000, 200, null, null, null, null, null, null, null, null, null, null, 4092, null);

    public static final MinisPaymentConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPaymentConfigModel minisPaymentConfigModel = LIZ;
        MinisPaymentConfigModel minisPaymentConfigModel2 = (MinisPaymentConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_payment_config", MinisPaymentConfigModel.class, minisPaymentConfigModel);
        return minisPaymentConfigModel2 != null ? minisPaymentConfigModel2 : minisPaymentConfigModel;
    }
}
