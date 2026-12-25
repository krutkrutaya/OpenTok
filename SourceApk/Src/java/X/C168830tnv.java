package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168830tnv {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2, boolean z) {
        String str;
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        r2.LIZ(z ? 1 : 0, "is_amusic");
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (str = musicBuzModel.aMusicTaskId) == null) {
            str = "";
        }
        r2.LJ("amusic_task_id", str);
        r2.LJ("gen_type", "music");
    }

    public static final void LIZJ(0AG4 r4, MusicBuzModel musicBuzModel) {
        String str;
        if (musicBuzModel == null) {
            return;
        }
        MusicObject musicObject = musicBuzModel.music;
        if (musicObject != null && (str = musicObject.promoId) != null && str.length() > 0) {
            r4.LJ("promo_id", str);
        }
        String str2 = musicBuzModel.hotTabChartRegion;
        String strLIZJ = 19M7.LIZJ(musicBuzModel);
        if (str2 == null || str2.length() == 0 || musicBuzModel.musicShowRank <= 0 || strLIZJ.length() == 0 || !Intrinsics.LJI(strLIZJ, musicBuzModel.hotTabMusicId)) {
            return;
        }
        C168840tnw c168840tnw = new C168840tnw(musicBuzModel.musicShowRank, str2);
        r4.LIZ(c168840tnw.LIZ, "music_show_rank");
        r4.LJ("chart_region", c168840tnw.LIZIZ);
    }
}
