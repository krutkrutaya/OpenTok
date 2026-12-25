package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09RO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RO extends C02zD implements Function2<VideoMusicTitleAssem, Boolean, Unit> {
    public C09RO() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, Boolean bool) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (bool.booleanValue()) {
            videoMusicTitleAssem2.Nu(8);
        } else {
            videoMusicTitleAssem2.Nu(0);
        }
        return Unit.LIZ;
    }
}
