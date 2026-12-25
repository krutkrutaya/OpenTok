package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;

/* renamed from: X.14s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1801114s8 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Integer numValueOf;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingsDepService == null || (numValueOf = Integer.valueOf(iPrivacySettingsDepService.LJIJ())) == null || numValueOf.intValue() != 1) ? false : true;
    }
}
