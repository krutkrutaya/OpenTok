package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.Pair;

/* renamed from: X.0dUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102620dUi {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(C18LM c18lm, VideoPublishEditModel videoPublishEditModel, EnumC105650dfz enumC105650dfz) {
        Pair<Integer, Integer> pairLJJ = c18lm != null ? u4.LJJ(0p33.LJI(c18lm), false) : new Pair<>(0, 0);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r3.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r3.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r3.LIZ(iIntValue, "video_cnt");
        r3.LIZ(iIntValue2, "pic_cnt");
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
            r3.LJ("draft_way", "general_draft_list");
        }
        r3.LJ("is_from_create_template", videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r3.LJ("is_editor_pro", "1");
        if (enumC105650dfz != null) {
            r3.LJ("editorpro_entrance", enumC105650dfz == EnumC105650dfz.SOUND ? "sound" : "tts");
        }
        return r3;
    }
}
