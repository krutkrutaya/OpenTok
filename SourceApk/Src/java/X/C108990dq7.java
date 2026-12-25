package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;

/* renamed from: X.0dq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108990dq7 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        return (previewInfo == null || previewInfo.getPreviewVideoLength() == 0) ? videoPublishEditModel.getVideoDurationFromVideoCutPage() >= 61000 : previewInfo.getPreviewVideoLength() >= 61000;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.privacySettingModel.isSubscribeOnly()) {
            if (C0dRO.LIZ()) {
                return true;
            }
            if (!C0dRN.LIZ()) {
                return (C3131419No.LLIILZL(videoPublishEditModel) || C3131419No.LJL(videoPublishEditModel) || C3131419No.LLF(videoPublishEditModel) || C3131419No.LLIIIZ(videoPublishEditModel) || videoPublishEditModel.getTtStoryUploadModel() != null) ? false : true;
            }
            if (!C3131419No.LLIILZL(videoPublishEditModel) && !C3131419No.LLIIIZ(videoPublishEditModel) && videoPublishEditModel.getTtStoryUploadModel() == null) {
                return true;
            }
        }
        return false;
    }
}
