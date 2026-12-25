package X;

import android.content.Context;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.archive2.IStoryArchiveV2Service;
import com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS35S2100000_35_I1;

/* renamed from: X.0fUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148480fUi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, PowerCell powerCell, EnumC154900fhy enumC154900fhy, String str, String str2) {
        BaseStoryArchiveV2FeedSharedViewModel baseStoryArchiveV2FeedSharedViewModelLIZJ;
        IStoryArchiveV2Service iStoryArchiveV2Service = (IStoryArchiveV2Service) PluggableExtentionKt.pluggableSpi$default(IStoryArchiveV2Service.class, false, false, false, 14, (Object) null);
        if (iStoryArchiveV2Service == null || (baseStoryArchiveV2FeedSharedViewModelLIZJ = iStoryArchiveV2Service.LIZJ(enumC154900fhy.getPageKey(), powerCell)) == null) {
            return;
        }
        baseStoryArchiveV2FeedSharedViewModelLIZJ.setState(new AwS35S2100000_35_I1(baseStoryArchiveV2FeedSharedViewModelLIZJ, str, str2, 1));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://story/detail");
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_ARCHIVE");
        smartRouteBuildRoute.withParam("enter_from", "story_archive");
        smartRouteBuildRoute.withParam("feed_param_extra", 02y9.LJIIIZ(new Pair[]{new Pair("enter_position", "video_cover"), new Pair("story_card_target_aid", str2), new Pair("story_archive_v2_page_key", enumC154900fhy.getPageKey())}));
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("story_cover_transition", true);
        smartRouteBuildRoute.open();
    }
}
