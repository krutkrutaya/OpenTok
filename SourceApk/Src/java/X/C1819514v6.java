package X;

import com.ss.android.ugc.aweme.network.model.LogPbBean;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.usersettings.PrivacyUserSettingsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1819514v6<T> implements C03C7 {
    public final /* synthetic */ Function0<Unit> LL;

    public C1819514v6(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("UserSettingsApiManager@d79.fetchPrivacyUserSettings$2");
        PrivacyUserSettingsResponse privacyUserSettingsResponse = (PrivacyUserSettingsResponse) obj;
        if (privacyUserSettingsResponse.getStatusCode() == 0) {
            C1819614v7.LIZ(EnumC1821414vP.SETTING);
            PrivacyUserSettingsV2 privacyUserSettingsV2 = 0FBT.LIZ;
            PrivacyUserSettingsV2 privacyUserSettings = privacyUserSettingsResponse.getPrivacyUserSettings();
            LogPbBean logPb = privacyUserSettingsResponse.getLogPb();
            0FBT.LIZIZ(new 0FCp(privacyUserSettings, logPb != null ? logPb.imprId : null));
            0FBT.LJ(privacyUserSettingsResponse.getPrivacyUserSettings());
            LogPbBean logPb2 = privacyUserSettingsResponse.getLogPb();
            0FBT.LIZIZ = logPb2 != null ? logPb2.imprId : null;
            Function0<Unit> function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("UserSettingsApiManager@d79.fetchPrivacyUserSettings$2");
    }
}
