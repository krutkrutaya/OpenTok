package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135340aZK {
    public static final void LIZ(TikTokMediaModel tikTokMediaModel, LivePhotoInfo livePhotoInfo) {
        if (tikTokMediaModel == null || livePhotoInfo == null) {
            return;
        }
        LivePhotoInfo livePhotoInfo2 = ((MediaModel) tikTokMediaModel).livePhotoInfo;
        if (livePhotoInfo2 == null) {
            ((MediaModel) tikTokMediaModel).livePhotoInfo = LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null);
            return;
        }
        livePhotoInfo2.setLivePhotoPreviewMode(livePhotoInfo.getLivePhotoPreviewMode());
        livePhotoInfo2.setHasUserClickedIcon(livePhotoInfo.getHasUserClickedIcon());
        if (livePhotoInfo.getVideoDuration() > 0 && livePhotoInfo2.getVideoDuration() <= 0) {
            livePhotoInfo2.setVideoDuration(livePhotoInfo.getVideoDuration());
        }
        if (livePhotoInfo.getVideoPath().length() <= 0 || livePhotoInfo2.getVideoPath().length() != 0) {
            return;
        }
        livePhotoInfo2.setVideoPath(livePhotoInfo.getVideoPath());
    }

    public static final boolean LIZIZ(TikTokMediaModel tikTokMediaModel, List<? extends TikTokMediaModel> list) {
        LivePhotoInfo livePhotoInfo;
        if (tikTokMediaModel == null || list == null || list.isEmpty() || !tikTokMediaModel.LJIIL() || (livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo) == null) {
            return false;
        }
        for (TikTokMediaModel tikTokMediaModel2 : list) {
            if (tikTokMediaModel2.LJIIL() && Intrinsics.LJI(((MediaModel) tikTokMediaModel2).id, ((MediaModel) tikTokMediaModel).id)) {
                if (tikTokMediaModel2 != tikTokMediaModel) {
                    LIZ(tikTokMediaModel2, livePhotoInfo);
                }
                return true;
            }
        }
        return false;
    }
}
