package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleVM;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0YP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YP5 implements Runnable {
    public final /* synthetic */ VideoMusicTitleVM LL;

    public C0YP5(VideoMusicTitleVM videoMusicTitleVM) {
        this.LL = videoMusicTitleVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicTitleVM@51ea.onPauseAnimation$2");
        try {
            VideoMusicTitleVM videoMusicTitleVM = this.LL;
            if (videoMusicTitleVM.LL) {
                videoMusicTitleVM.LL = false;
                videoMusicTitleVM.setState(AFwS181S0000000_7_I1.get$arr$(36));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicTitleVM@51ea.onPauseAnimation$2");
        }
        02xm.LIZIZ("VideoMusicTitleVM@51ea.onPauseAnimation$2");
    }
}
