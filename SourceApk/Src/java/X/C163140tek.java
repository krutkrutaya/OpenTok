package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;

/* renamed from: X.0tek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163140tek {
    public static final void LIZ(0AG4 r3, VideoPublishEditModel videoPublishEditModel) {
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r3.LIZ(iIntValue, "video_cnt");
        r3.LIZ(iIntValue2, "pic_cnt");
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r3.LJ("draft_land_page", videoPublishEditModel.getDraftLandPage());
        r3.LIZ(videoPublishEditModel.isFromCrash() ? 1 : 0, "is_restore_crash");
        r3.LIZ(videoPublishEditModel.isPostDraftPrompt() ? 1 : 0, "is_post_draft_prompt");
    }
}
