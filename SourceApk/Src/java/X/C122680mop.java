package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0mop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122680mop {
    public static final void LIZ(IAITheaterFeatureService iAITheaterFeatureService, AIGC.AICreationSceneName aICreationSceneName) {
        C097O c097oLIZ;
        if (iAITheaterFeatureService == null || (c097oLIZ = iAITheaterFeatureService.LIZ()) == null || !c097oLIZ.LJI()) {
            return;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = C092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LJI(C122690moq.LIZ(aICreationSceneName.LIZ()), false);
        }
    }
}
