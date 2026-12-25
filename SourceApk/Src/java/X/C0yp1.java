package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverVM;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0YP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YP1 implements Runnable {
    public final /* synthetic */ VideoMusicCoverVM LL;

    public C0YP1(VideoMusicCoverVM videoMusicCoverVM) {
        this.LL = videoMusicCoverVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicCoverVM@d16a.onStopAnimation$2");
        try {
            VideoMusicCoverVM videoMusicCoverVM = this.LL;
            if (videoMusicCoverVM.LL) {
                videoMusicCoverVM.LL = false;
                videoMusicCoverVM.setState(AFwS181S0000000_7_I1.get$arr$(124));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicCoverVM@d16a.onStopAnimation$2");
        }
        02xm.LIZIZ("VideoMusicCoverVM@d16a.onStopAnimation$2");
    }
}
