package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QI extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends Integer>, Unit> {
    public C09QI() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends Integer> c084x) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (((Number) c084x.LIZ).intValue() != 0) {
            videoMusicTitleAssem2.gu().LL.postValue(Boolean.FALSE);
            videoMusicTitleAssem2.lu().Ma3();
        }
        return Unit.LIZ;
    }
}
