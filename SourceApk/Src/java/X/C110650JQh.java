package X;

import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110650JQh {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"direct_shoot", "single_song", "prop_page", "draft_again", "anchor_combine_prop", "collection_music", "vc_page", "anchor_combine_voice_conversion", "anchor_combine_tts", "comment_reply", "sub_only_video_page", "aime_hub", "camera_shortcut", "green_screen_anchor", "reuse_layout", "filter_anchor", "views_panel", "boost_incentive_panel_proactive"});
    public static final List<String> LIZIZ = Collections.singletonList("creator_center");
    public static final 02zH LIZJ = 02zF.LIZJ(new C110660JQi());
    public static final List<String> LIZLLL = Collections.singletonList("draft_box");

    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        if (!089S.LIZ() || ((Boolean) LIZJ.getValue()).booleanValue() || shortVideoContext.LJJIJ() || shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL() || shortVideoContext.LJJJIL() || shortVideoContext.cameraComponentModel.editorProRecordUsedForPip || shortVideoContext.LJJJJLI() || shortVideoContext.isDuetMode || shortVideoContext.LJJLJLI() || ((0xYG.LIZLLL(shortVideoContext) && !shortVideoContext.isBusinessFirstSticker.booleanValue()) || shortVideoContext.LJJJ() || shortVideoContext.LJJJJLL() || shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM || s4.LJIIIZ(shortVideoContext) || Intrinsics.LJI(shortVideoContext.shootWay, "anchor_combine_tts") || Intrinsics.LJI(shortVideoContext.shootWay, "trend_button") || shortVideoContext.creativeModel.pugcTemplateData.isFromCreateTemplate)) {
            return false;
        }
        if (03SI.LJJJJJL(shortVideoContext.shootWay, LIZ) || 0xYG.LJIILIIL(shortVideoContext) || 03Tx.LIZ(shortVideoContext.mUnpublishedEffectId) || 03Tx.LIZ(shortVideoContext.mSavedDraftId) || shortVideoContext.cameraComponentModel.LJII()) {
            return true;
        }
        if (03SI.LJJJJJL(shortVideoContext.enterFrom, LIZIZ)) {
            return true;
        }
        LandingModel landingModel = shortVideoContext.creativeModel.landingModel;
        if (Intrinsics.LJI(landingModel.landingTab, "editor_tab")) {
            if (03SI.LJJJJJL(landingModel.dataComeFrom, LIZLLL)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(ShortVideoContext shortVideoContext) {
        if (((Boolean) 1F42.LIZ.getValue()).booleanValue()) {
            return LIZ(shortVideoContext);
        }
        return false;
    }
}
