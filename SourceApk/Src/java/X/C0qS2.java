package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0QS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QS2 implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;

    public C0QS2(VideoShareAssem videoShareAssem) {
        this.LL = videoShareAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoShareAssem@b354.shareButtonBreathAnimation$1$1");
        try {
            VideoShareAssem videoShareAssem = this.LL;
            videoShareAssem.lu(0.95f, 1.02f, videoShareAssem.getContentView().findViewById(2131392142));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoShareAssem@b354.shareButtonBreathAnimation$1$1");
        }
        C751802xm.LIZIZ("VideoShareAssem@b354.shareButtonBreathAnimation$1$1");
    }
}
