package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0tew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163260tew {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(418));

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, Integer num) {
        02zH r2 = LIZ;
        if (((Keva) r2.getValue()).getBoolean(videoPublishEditModel.getCreationId(), false)) {
            ((Keva) r2.getValue()).storeBoolean(videoPublishEditModel.getCreationId(), false);
            boolean z = videoPublishEditModel.getTtStoryUploadModel() != null;
            0AG4 r22 = new 0AG4();
            r22.LJ("op_region", 042B.LIZ());
            r22.LJ("api_path", str);
            r22.LJ("creation_id", videoPublishEditModel.getCreationId());
            r22.LJ("shoot_way", videoPublishEditModel.mShootWay);
            r22.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            if (num != null) {
                r22.LIZ(num.intValue(), "error_code");
            }
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo != null) {
                r22.LJ("source_duration", String.valueOf(previewInfo.getPreviewVideoLength()));
            }
            if (z) {
                r22.LIZ(1, "is_story");
            } else {
                r22.LIZ(0, "is_story");
            }
            047M.LJIIZILJ("publish_blocked", r22.LIZ);
        }
    }
}
