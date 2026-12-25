package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.LazyLoadStickPointResources;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZ3 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (!videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isPhotoMvMode() || videoPublishEditModel.isDraftMusicIllegal()) {
            return ((videoPublishEditModel.mIsFromDraft || !19No.LJIJ(videoPublishEditModel)) && !(videoPublishEditModel.mIsFromDraft && videoPublishEditModel.getEditMusicSyncMode())) ? (videoPublishEditModel.getRecordMode() != 1 || videoPublishEditModel.mIsFromDraft) && aVMusicExtractAVMusic != null : !LIZLLL(videoPublishEditModel);
        }
        return true;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List list;
        String strLIZ = 19Fq.LIZ(MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel));
        MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
        if (0xiV.LIZ(mvCreateVideoData != null ? mvCreateVideoData.musicIds : null)) {
            return false;
        }
        MvCreateVideoData mvCreateVideoData2 = videoPublishEditModel.getMvCreateVideoData();
        if (mvCreateVideoData2 == null || (list = mvCreateVideoData2.musicIds) == null) {
            list = 03FD.INSTANCE;
        }
        return list.contains(strLIZ);
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel.getOriginal() == 0 || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isCutSameVideoType() || videoPublishEditModel.hasOriginalSound() || videoPublishEditModel.hasMusic() || videoPublishEditModel.getCreationMode() != 1) ? false : true;
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        Cut2EditTransferModel cut2EditTransferModel;
        return (LazyLoadStickPointResources.LIZ() || Intrinsics.LJI(videoPublishEditModel.mShootWay, "story_to_post")) && !videoPublishEditModel.mIsFromDraft && 19No.LJIJ(videoPublishEditModel) && (cut2EditTransferModel = videoPublishEditModel.getCut2EditTransferModel()) != null && cut2EditTransferModel.getLazyLoadStickerPoint();
    }
}
