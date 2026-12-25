package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1CcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136771CcC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r8, Aweme aweme, String str, boolean z) {
        if (r8 == null || aweme == null) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remix_original_navigation result=failed reason=missing_host activityPresent=");
            sbLIZ.append(r8 != null);
            sbLIZ.append(" originalItemId=");
            sbLIZ.append(str);
            sbLIZ.append(" hostAid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LIZJ("StoryRemixNavigation", strLIZIZ);
            return;
        }
        if (str == null || str.length() == 0) {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remix_original_navigation result=failed reason=missing_original_item_id hostAid=");
            sbLIZ2.append(aweme.getAid());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("StoryRemixNavigation", strLIZIZ2);
            return;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r8, "aweme://story/detail");
            smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_DEFAULT");
            smartRouteBuildRoute.withParam("id", str);
            if (z) {
                smartRouteBuildRoute.withParam("enter_from", "story_remix_sticker");
                smartRouteBuildRoute.withParam("extra_is_from_story_remix_sticker", true);
                String strLIZ = 12QS.LIZ(aweme);
                if (strLIZ != null && strLIZ.length() != 0) {
                    smartRouteBuildRoute.withParam("extra_story_remix_previous_page_image_url", strLIZ);
                }
            } else {
                smartRouteBuildRoute.withParam("story_cover_transition", true);
                smartRouteBuildRoute.withParam("extra_hide_story_ai_remix_entry", true);
            }
            smartRouteBuildRoute.open();
            0Avj r23 = 0Avj.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("remix_original_navigation step=route_requested originalItemId=");
            sbLIZ3.append(str);
            sbLIZ3.append(" hostAid=");
            sbLIZ3.append(aweme.getAid());
            sbLIZ3.append(" remixEntry=");
            sbLIZ3.append(z);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r23.getClass();
            0Avj.LJIIIIZZ("StoryRemixNavigation", strLIZIZ3);
        } catch (Exception e) {
            0Avj r24 = 0Avj.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("remix_original_navigation result=failed reason=route_exception originalItemId=");
            sbLIZ4.append(str);
            sbLIZ4.append(" hostAid=");
            sbLIZ4.append(aweme.getAid());
            sbLIZ4.append(" remixEntry=");
            sbLIZ4.append(z);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            r24.getClass();
            0Avj.LIZLLL("StoryRemixNavigation", strLIZIZ4, e);
        }
    }
}
