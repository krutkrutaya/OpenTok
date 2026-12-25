package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.Map;

/* renamed from: X.14v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1818914v0<T> implements C03C7 {
    public static final C1818914v0<T> LL = new C1818914v0<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        Map map;
        PrivacyUserSettingsV2 privacyUserSettings;
        02xm.LIZ("RemoveOffPopupManager@e08b.confirmRemoveOff$3");
        PrivacyUpdateCommonResponse privacyUpdateCommonResponse = (PrivacyUpdateCommonResponse) obj;
        if (privacyUpdateCommonResponse != null && (privacyUserSettings = privacyUpdateCommonResponse.getPrivacyUserSettings()) != null) {
            0F6W.LIZLLL().getClass();
            PrivacyUserSettingsV2 settings = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).getSettings();
            if (settings == null) {
                settings = new PrivacyUserSettingsV2(0);
            }
            settings.LIZIZ(privacyUserSettings);
            0F6n.LIZ.getClass();
            0F6W.LIZLLL().getClass();
            (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).LIZ(settings);
        }
        PrivacySettingsRestriction privacySettingsRestriction = privacyUpdateCommonResponse.getPrivacySettingsRestriction();
        if (privacySettingsRestriction != null && (map = privacySettingsRestriction.account) != null) {
            0F6W.LIZIZ().getClass();
            0GAn.LIZLLL(0GAn.LIZJ().LIZ(map));
        }
        02xm.LIZIZ("RemoveOffPopupManager@e08b.confirmRemoveOff$3");
    }
}
