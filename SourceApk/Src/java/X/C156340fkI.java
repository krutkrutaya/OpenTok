package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.settings.AdLandingPagePrivacyPolicyConfigModel;

/* renamed from: X.0fkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156340fkI {
    public static final AdLandingPagePrivacyPolicyConfigModel LIZ = new AdLandingPagePrivacyPolicyConfigModel(Boolean.TRUE, "https://www.tiktok.com/legal/page/eea/privacy-policy/en", "https://www.tiktok.com/legal/privacy-policy", "https://www.tiktok.com/legal/page/us/privacy-policy/en");

    public static AdLandingPagePrivacyPolicyConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandingPagePrivacyPolicyConfigModel adLandingPagePrivacyPolicyConfigModel = LIZ;
        AdLandingPagePrivacyPolicyConfigModel adLandingPagePrivacyPolicyConfigModel2 = (AdLandingPagePrivacyPolicyConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_iab_privacy_policy_config", AdLandingPagePrivacyPolicyConfigModel.class, adLandingPagePrivacyPolicyConfigModel);
        return adLandingPagePrivacyPolicyConfigModel2 != null ? adLandingPagePrivacyPolicyConfigModel2 : adLandingPagePrivacyPolicyConfigModel;
    }
}
