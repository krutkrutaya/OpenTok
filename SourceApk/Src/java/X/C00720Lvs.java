package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.creator.activity.ProfileBottomBannerActivityResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00720Lvs extends 02zD implements Function0<ProfileBottomBannerActivityResource> {
    public C00720Lvs() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileBottomBannerActivityResource profileBottomBannerActivityResource = C00710Lvr.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("profile_bottom_banner_activity_resource", ProfileBottomBannerActivityResource.class, profileBottomBannerActivityResource);
        return objLJIIIIZZ != null ? objLJIIIIZZ : profileBottomBannerActivityResource;
    }
}
