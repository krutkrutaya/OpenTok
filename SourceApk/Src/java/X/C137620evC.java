package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.text.w;

/* renamed from: X.0evC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137620evC {
    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || !aVMusicExtractAVMusic.isPreventDownload()) {
            return false;
        }
        06Dw r0 = p.LJFF;
        return w.LJIJJ("JP", 06Dx.LIZ(), true) && p.LJIJJLI != null;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        p.LJIJJLI.getClass();
        return 06DR.LIZ.LJJJI(aVMusicExtractAVMusic, str);
    }
}
