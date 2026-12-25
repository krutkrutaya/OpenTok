package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import zu4.m;

/* renamed from: X.1968, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1968 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if ((((Boolean) AnonymousClass1969.LIZ.getValue()).booleanValue() || (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C196A.LIZ.getValue()).booleanValue())) && o5.LJIJ(videoPublishEditModel)) {
            return (m.LJIIIZ().LIZJ(31744, "ep_enable_caption_animation", true, false) || o5.LJJJJZ(videoPublishEditModel) || C3131419No.LLIL(videoPublishEditModel) || o5.LJJJJZI(videoPublishEditModel) || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) && o5.LJIILLIIL(videoPublishEditModel) && o5.LJIJI(videoPublishEditModel);
        }
        return false;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return u4.LJJIIJZLJL(videoPublishEditModel) ? ((Boolean) C196B.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "ep_enable_caption_animation", true, false);
    }
}
