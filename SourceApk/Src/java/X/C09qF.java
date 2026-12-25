package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QF extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends Integer>, Unit> {
    public C09QF() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends Integer> c084x) {
        VideoMusicBaseVM videoMusicBaseVMGu;
        VideoItemParams item;
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (c084x != null && (item = (videoMusicBaseVMGu = videoMusicTitleAssem2.gu()).getItem()) != null) {
            videoMusicBaseVMGu.setState(new 0Aig(videoMusicBaseVMGu, item));
        }
        return Unit.LIZ;
    }
}
