package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.services.publish.Publish;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109020dqA {
    public static final Bundle LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (videoPublishEditModel.getTtStoryUploadModel() == null && !C3131419No.LJLJJLL(videoPublishEditModel)) {
            videoPublishEditModel.setTtStoryUploadModel(new TTStoryUploadModel(0, 0, 1, 0L));
        }
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", C3131419No.LJL(videoPublishEditModel) ? 11 : 0);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.getString(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", ((BaseShortVideoContext) videoPublishEditModel).isPrivate);
        bundle.putBoolean("com.ss.android.ugc.aweme.intent.extra.EXTRA_LIGHTENING_PUBLISH", videoPublishEditModel.getTtStoryUploadModel() != null);
        bundle.putBoolean("publish_story_mode", videoPublishEditModel.getTtStoryUploadModel() != null);
        bundle.putBoolean("publish_retry", z);
        return bundle;
    }

    public static final Bundle LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", C3131419No.LJL(videoPublishEditModel) ? 11 : 0);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        00fM.LJJIL(C0yCR.LLLFFI, videoPublishEditModel.getCreationId(), bundle);
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", ((BaseShortVideoContext) videoPublishEditModel).isPrivate);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishService.createBundleParams()  bundle=");
        sbLIZ.append(bundle);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        Publish.PublishBundle = bundle;
        return bundle;
    }
}
