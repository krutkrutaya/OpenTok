package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QL extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends Boolean>, Unit> {
    public C09QL() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends Boolean> c084x) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        if (((Boolean) c084x.LIZ).booleanValue()) {
            videoMusicTitleAssem2.gu().LL.postValue(Boolean.FALSE);
            VideoMusicTitleVM videoMusicTitleVMLu = videoMusicTitleAssem2.lu();
            videoMusicTitleVMLu.getClass();
            if ((!0AkM.LIZIZ() || videoMusicTitleVMLu.LL) && !videoMusicTitleVMLu.La3()) {
                if (!1TRL.LIZ.needFixMarqueeAnim) {
                    videoMusicTitleVMLu.LL = false;
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP2(videoMusicTitleVMLu));
                } else if (videoMusicTitleVMLu.LL) {
                    videoMusicTitleVMLu.LL = false;
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP3(videoMusicTitleVMLu));
                }
            }
        }
        return Unit.LIZ;
    }
}
