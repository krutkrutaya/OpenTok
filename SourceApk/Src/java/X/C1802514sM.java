package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1802514sM {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, boolean z) {
        return z ? i != 1 ? i != 4 ? i != 5 ? "unknown" : "no one" : "friends" : "public" : i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
    }

    public static void LIZIZ(int i, int i2, String str, boolean z) {
        0B2S r2 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", str);
        c1808714tM.LIZLLL("original_status", LIZ(i, z));
        c1808714tM.LIZLLL("to_status", LIZ(i2, z));
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        c1808714tM.LIZLLL("inbox_mode", iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LJIIIZ() : null);
        r2.onEventV3("change_activity_status", c1808714tM.LIZ);
    }
}
