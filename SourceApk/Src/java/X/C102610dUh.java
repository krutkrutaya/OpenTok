package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.Pair;

/* renamed from: X.0dUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102610dUh {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        String creationId;
        String str;
        String enterFrom;
        EditPreviewInfo previewInfo;
        int previewVideoLength = 0;
        Pair<Integer, Integer> pairLJJ = c18lm != null ? u4.LJJ(0p33.LJI(c18lm), false) : new Pair<>(0, 0);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        0AG4 r3 = new 0AG4();
        String str2 = "";
        if (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null) {
            creationId = "";
        }
        r3.LJ(C0yCR.LLLFFI, creationId);
        if (videoPublishEditModel == null || (str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay) == null) {
            str = "";
        }
        r3.LJ("shoot_way", str);
        r3.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        if (videoPublishEditModel != null && (previewInfo = videoPublishEditModel.getPreviewInfo()) != null) {
            previewVideoLength = previewInfo.getPreviewVideoLength();
        }
        r3.LIZ(previewVideoLength, "creation_duration");
        if (videoPublishEditModel != null && (enterFrom = videoPublishEditModel.getEnterFrom()) != null) {
            str2 = enterFrom;
        }
        r3.LJ("enter_from", str2);
        r3.LIZ(iIntValue, "video_cnt");
        r3.LIZ(iIntValue2, "pic_cnt");
        if (videoPublishEditModel != null) {
            if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
                r3.LJ("draft_way", "general_draft_list");
            }
            r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        }
        r3.LJ("is_editor_pro", "1");
        return r3;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        0AG4 r1 = LIZ(videoPublishEditModel, c18lm);
        r1.LJ("status", str);
        047M.LJIIZILJ("edit_match_sound_status", r1.LIZ);
    }
}
