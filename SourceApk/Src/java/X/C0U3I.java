package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3I {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        String strLJJIIZ = 19No.LJJIIZ(videoPublishEditModel);
        return (Intrinsics.LJI(strLJJIIZ, "photo") && !19No.LJL(videoPublishEditModel) && 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) ? "video" : (Intrinsics.LJI(strLJJIIZ, "photo") && !19No.LJL(videoPublishEditModel) && videoPublishEditModel.isLivePhotoEdit() && videoPublishEditModel.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC) ? "video" : (Intrinsics.LJI(strLJJIIZ, "live") && videoPublishEditModel.isLivePhotoEdit() && Intrinsics.LJI(19No.LJJIIZI(videoPublishEditModel), "photo") && 19No.LJJIZ(videoPublishEditModel)) ? "video" : strLJJIIZ;
    }
}
