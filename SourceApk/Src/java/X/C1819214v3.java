package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;

/* renamed from: X.14v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1819214v3<T> implements C03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public C1819214v3(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        PrivacyUserSettingsV2 privacyUserSettings;
        02xm.LIZ("RestrictionDataManager@a9fa.updateAgreementRecord$1");
        PrivacyUpdateCommonResponse privacyUpdateCommonResponse = (PrivacyUpdateCommonResponse) obj;
        if (!0F6t.LIZ()) {
            06Jj r0 = 0GAz.LIZ;
            0GAz.LIZLLL(this.LLJJIJI, this.LL);
        }
        if (privacyUpdateCommonResponse != null && (privacyUserSettings = privacyUpdateCommonResponse.getPrivacyUserSettings()) != null) {
            0F6W.LIZLLL().getClass();
            PrivacyUserSettingsV2 settings = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).getSettings();
            if (settings == null) {
                settings = new PrivacyUserSettingsV2(0);
            }
            settings.LIZIZ(privacyUserSettings);
            (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).LIZ(settings);
        }
        02xm.LIZIZ("RestrictionDataManager@a9fa.updateAgreementRecord$1");
    }
}
