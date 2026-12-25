package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0akV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142270akV {
    public static AutoCutMediaModel LIZ(Context context, MediaModel mediaModel, boolean z) {
        LivePhotoInfo livePhotoInfo;
        String videoPath;
        if (z && C139090afN.LIZIZ(mediaModel) && (livePhotoInfo = mediaModel.livePhotoInfo) != null && (videoPath = livePhotoInfo.getVideoPath()) != null && 0BmN.LIZJ(videoPath) && videoPath != null) {
            String strLJFF = mediaModel.LJFF();
            int i = mediaModel.width;
            int i2 = mediaModel.height;
            LivePhotoInfo livePhotoInfo2 = mediaModel.livePhotoInfo;
            return new AutoCutMediaModel(videoPath, videoPath, strLJFF, i, i2, true, livePhotoInfo2 != null ? livePhotoInfo2.getVideoDuration() : 0L, 0L, -1L, 1.0f, mediaModel.LJIILIIL(), "", Long.valueOf(mediaModel.date));
        }
        String strLJIJI = C042804Nt.LJIJI(mediaModel);
        if (!0BmN.LIZJ(strLJIJI) && context != null) {
            strLJIJI = 01DG.LIZ(context, UriProtector.parse(mediaModel.LJFF()));
        }
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        return new AutoCutMediaModel(strLJIJI, mediaModel.LJFF(), mediaModel.LJFF(), mediaModel.width, mediaModel.height, mediaModel.LJIILJJIL(), mediaModel.duration, 0L, -1L, 1.0f, mediaModel.LJIILIIL(), "", Long.valueOf(mediaModel.date));
    }
}
