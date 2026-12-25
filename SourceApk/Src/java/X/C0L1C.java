package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.profile.platform.base.data.IProfileDataCacheHelper;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.utils.ProfileStandardDataHelper;

/* renamed from: X.0L1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L1C {
    public static String LIZ = "";

    public static void LIZ(String str, String str2) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        063X r3 = new 063X();
        String str3 = LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("profile_attributes", str3, r2);
        r3.LJI("report_scene", "profile_text_error", r2);
        r3.LJI("error_msg", str, r2);
        r3.LJI("text_name", str2, r2);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileDataCacheHelper.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new ProfileStandardDataHelper();
        }
        ProfileUser profileUserLIZ = ((IProfileDataCacheHelper) serviceFromMap).LIZ();
        r3.LJI("log_id", (profileUserLIZ == null || (serverTimeExtra = ((BaseResponse) profileUserLIZ).extra) == null) ? null : serverTimeExtra.logid, r2);
        047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
    }
}
