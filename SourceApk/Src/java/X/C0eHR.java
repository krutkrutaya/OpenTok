package X;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0EHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHR {
    public static final C0EHR LIZ = new C0EHR();
    public static long LIZIZ;

    public static void LIZ(final Context context, final InterfaceC07920DqU interfaceC07920DqU) {
        010Q.LIZJ(new Callable() { // from class: X.0EHT
            @Override // java.util.concurrent.Callable
            public final Object call() {
                AdvertisingIdClient.Info infoLIZIZ;
                02xm.LIZ("PersonalizationAdPrompt@39a8.getGooglePlayAdSettings$1");
                try {
                    infoLIZIZ = 0537.LIZIZ(context);
                } catch (Exception unused) {
                }
                boolean z = infoLIZIZ != null ? infoLIZIZ.LIZIZ : false;
                Boolean boolValueOf = Boolean.valueOf(z);
                02xm.LIZIZ("PersonalizationAdPrompt@39a8.getGooglePlayAdSettings$1");
                return boolValueOf;
            }
        }).LJ(new 010N() { // from class: X.0EHV
            public final Object then(010Q<Boolean> r8) {
                Boolean bool;
                02xm.LIZ("PersonalizationAdPrompt@39a8.getGooglePlayAdSettings$2");
                069z r3 = 069x.LIZ;
                if (r3.LJJI == null) {
                    r3.LJJI = new 06J9("opt_out_google_personzalized_ads", Boolean.FALSE);
                }
                r3.LJJI.LJ(r8.LJIIL());
                final boolean zBooleanValue = ((Boolean) r8.LJIIL()).booleanValue();
                AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
                if (zBooleanValue != ((adPersonalitySettingsLIZIZ == null || (bool = adPersonalitySettingsLIZIZ.lat) == null) ? false : bool.booleanValue())) {
                    IComplianceSettingsService iComplianceSettingsServiceLIZLLL = 06nc.LIZLLL();
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(new JSONObject().put("field", "limit_ad_tracking").put("value", String.valueOf(zBooleanValue)));
                    iComplianceSettingsServiceLIZLLL.LJJIIJ(jSONArray.toString(), new 0YKd() { // from class: X.1cIz
                        public final void onError() {
                        }

                        public final void onSuccess() {
                            ComplianceSetting complianceSetting;
                            AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
                            AdPersonalitySettings adPersonalitySettingsCopy = adPersonalitySettingsLIZIZ2 != null ? adPersonalitySettingsLIZIZ2.copy(adPersonalitySettingsLIZIZ2.mode, adPersonalitySettingsLIZIZ2.needPopUp, adPersonalitySettingsLIZIZ2.isFollowSystemConfig, adPersonalitySettingsLIZIZ2.description, adPersonalitySettingsLIZIZ2.title, adPersonalitySettingsLIZIZ2.copyWriting, adPersonalitySettingsLIZIZ2.isShowSettings, adPersonalitySettingsLIZIZ2.showInterestLabel, adPersonalitySettingsLIZIZ2.showInterestItemType, Boolean.valueOf(zBooleanValue), adPersonalitySettingsLIZIZ2.promptStyle, adPersonalitySettingsLIZIZ2.isNpUser, adPersonalitySettingsLIZIZ2.unifiedMode, adPersonalitySettingsLIZIZ2.isTeenagerMode, adPersonalitySettingsLIZIZ2.isNewUser, adPersonalitySettingsLIZIZ2.PARevisingSwitch, adPersonalitySettingsLIZIZ2.unifiedModeTextData, adPersonalitySettingsLIZIZ2.isShowResetEntry, adPersonalitySettingsLIZIZ2.reset, adPersonalitySettingsLIZIZ2.isUseBalancePrompt, adPersonalitySettingsLIZIZ2.isShowAdvertiserSettings, adPersonalitySettingsLIZIZ2.popUpStyle, adPersonalitySettingsLIZIZ2.contentType, adPersonalitySettingsLIZIZ2.abCopyWriting, adPersonalitySettingsLIZIZ2.subscription, adPersonalitySettingsLIZIZ2.thirdPartyAdConsentPromptConfig, adPersonalitySettingsLIZIZ2.enableToggleDecoupling, adPersonalitySettingsLIZIZ2.hitDisconnectAdvExperiment) : null;
                            IComplianceSettingsService iComplianceSettingsServiceLIZLLL2 = 06nc.LIZLLL();
                            ComplianceSetting complianceSettingLJJIIJZLJL = 06nc.LIZLLL().LJJIIJZLJL();
                            if (complianceSettingLJJIIJZLJL == null || (complianceSetting = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, adPersonalitySettingsCopy, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
                                complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, adPersonalitySettingsCopy, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
                            }
                            iComplianceSettingsServiceLIZLLL2.LJIJJ(complianceSetting);
                        }
                    });
                }
                InterfaceC07920DqU interfaceC07920DqU2 = interfaceC07920DqU;
                if (interfaceC07920DqU2 != null) {
                    interfaceC07920DqU2.LIZ(((Boolean) r8.LJIIL()).booleanValue());
                }
                02xm.LIZIZ("PersonalizationAdPrompt@39a8.getGooglePlayAdSettings$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
