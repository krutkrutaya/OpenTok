package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.0bka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177400bka {
    public static 02xh LIZ(String str) {
        String forestFilePath;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null || (forestFilePath = iMainService.getForestFilePath("tiktok_social_friends_interaction_res", str)) == null) {
            return null;
        }
        02xh r1 = new 02xh(forestFilePath);
        if (r1.exists()) {
            return r1;
        }
        return null;
    }
}
