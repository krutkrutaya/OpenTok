package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCheckoutBraintreeConfigSettingsModel;

/* renamed from: X.0j92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j92 {
    public static final PipoCheckoutBraintreeConfigSettingsModel LIZ = new PipoCheckoutBraintreeConfigSettingsModel(Boolean.FALSE, Boolean.TRUE, Boolean.FALSE);

    public static final PipoCheckoutBraintreeConfigSettingsModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoCheckoutBraintreeConfigSettingsModel pipoCheckoutBraintreeConfigSettingsModel = LIZ;
        PipoCheckoutBraintreeConfigSettingsModel pipoCheckoutBraintreeConfigSettingsModel2 = (PipoCheckoutBraintreeConfigSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_checkout_braintree_native_venmo", PipoCheckoutBraintreeConfigSettingsModel.class, pipoCheckoutBraintreeConfigSettingsModel);
        return pipoCheckoutBraintreeConfigSettingsModel2 != null ? pipoCheckoutBraintreeConfigSettingsModel2 : pipoCheckoutBraintreeConfigSettingsModel;
    }
}
