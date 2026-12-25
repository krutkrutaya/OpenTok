package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.tools.IAiChatFeatureService;

/* renamed from: X.0GLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08590GLa {
    public static final void LIZ(IAiChatFeatureService iAiChatFeatureService, String str) {
        0FGx r0 = iAiChatFeatureService.LIZ();
        if (r0 == null || !r0.LJ(str)) {
            return;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LJI(str, false);
        }
    }
}
