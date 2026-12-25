package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0tf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163320tf2 {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC173810tvx LIZ(VideoPublishEditModel videoPublishEditModel) {
        return !LIZJ(videoPublishEditModel) ? EnumC173810tvx.DEFAULT : LIZIZ(videoPublishEditModel) ? EnumC173810tvx.ENABLED : EnumC173810tvx.DISABLED;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        boolean z = (videoPublishEditModel.hasOriginalAudio(false) && videoPublishEditModel.getVoiceVolume() != 0.0f) || videoPublishEditModel.hasRecord();
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        return z || (musicObject != null && !musicObject.isPgc);
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return (04Lo.LIZ().getAccountService().isChildrenMode() || videoPublishEditModel == null || 19No.LJL(videoPublishEditModel) || videoPublishEditModel.hasSubtitle()) ? false : true;
    }
}
