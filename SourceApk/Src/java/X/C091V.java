package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.downgrade.AITheaterPluginNotInstalledFeatureServiceImpl;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.091V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091V {
    public static final /* synthetic */ C091V LIZ = new C091V();

    public static IAITheaterFeatureService LIZ() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = C092Z.LIZ();
        return (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) ? (IAITheaterFeatureService) PluggableExtentionKt.pluggableSpiForReal(IAITheaterFeatureService.class) : AITheaterPluginNotInstalledFeatureServiceImpl.LJFF;
    }
}
