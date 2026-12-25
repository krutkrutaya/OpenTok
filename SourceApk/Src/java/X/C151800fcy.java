package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService;
import com.ss.android.ugc.aweme.tools.publish.storytopost.StoryToPostPluginNotInstalledService;

/* renamed from: X.0fcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151800fcy {
    public static final /* synthetic */ C151800fcy LIZ = new C151800fcy();

    public static IStoryToPostService LIZ() {
        IStoryToPostService iStoryToPostService;
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return ((creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) && (iStoryToPostService = (IStoryToPostService) 0Juo.LIZ(IStoryToPostService.class, "com.ss.android.ugc.aweme.tools.publish.storytopost.StoryToPostServiceImpl")) != null) ? iStoryToPostService : new StoryToPostPluginNotInstalledService();
    }
}
