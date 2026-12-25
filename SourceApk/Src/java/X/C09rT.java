package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RT extends C02zD implements Function2<VideoMusicTitleAssem, Music, Unit> {
    public C09RT() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, Music music) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        videoMusicTitleAssem2.withState(videoMusicTitleAssem2.lu(), new 0B7y(videoMusicTitleAssem2, music));
        return Unit.LIZ;
    }
}
