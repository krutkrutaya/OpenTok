package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09QW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QW extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends Integer>, Unit> {
    public C09QW() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends Integer> c084x) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (c084x != null) {
            videoMusicTitleAssem2.onPageSelected();
            videoMusicTitleAssem2.Fu();
        }
        return Unit.LIZ;
    }
}
