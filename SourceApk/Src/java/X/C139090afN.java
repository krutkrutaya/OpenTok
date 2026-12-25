package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0afN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139090afN {
    public static final LivePhotoPreviewMode LIZ(MediaModel mediaModel) {
        String livePhotoPreviewMode;
        LivePhotoPreviewMode livePhotoPreviewModeValueOf;
        LivePhotoInfo livePhotoInfo = mediaModel.livePhotoInfo;
        if (livePhotoInfo != null && (livePhotoPreviewMode = livePhotoInfo.getLivePhotoPreviewMode()) != null) {
            try {
                livePhotoPreviewModeValueOf = LivePhotoPreviewMode.valueOf(livePhotoPreviewMode);
                030D.constructor-impl(livePhotoPreviewModeValueOf);
            } catch (Throwable th) {
                livePhotoPreviewModeValueOf = new 030F(th);
                030D.constructor-impl(livePhotoPreviewModeValueOf);
            }
            if (030D.isFailure-impl(livePhotoPreviewModeValueOf)) {
                livePhotoPreviewModeValueOf = null;
            }
            LivePhotoPreviewMode livePhotoPreviewMode2 = livePhotoPreviewModeValueOf;
            if (livePhotoPreviewMode2 != null) {
                return livePhotoPreviewMode2;
            }
        }
        return LivePhotoPreviewMode.LIVE_PHOTO;
    }

    public static final boolean LIZIZ(MediaModel mediaModel) {
        return mediaModel.LJIIL() && !(mediaModel.LJIIL() && LIZ(mediaModel) == LivePhotoPreviewMode.STATIC);
    }
}
