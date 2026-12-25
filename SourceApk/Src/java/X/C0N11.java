package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.0n11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n11 implements Runnable {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C0n11(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    public final void LIZ() {
        06md r2 = 06md.LIZIZ;
        if (r2.LJIIJJI()) {
            VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
            if (!videoMusicCoverAssem.LLLLLZ || videoMusicCoverAssem.LLLLLZIL) {
                return;
            }
            VideoMusicCoverAssem.su(videoMusicCoverAssem, false);
            r2.LJFF();
            VideoMusicCoverAssem videoMusicCoverAssem2 = this.LL;
            videoMusicCoverAssem2.getClass();
            0QLc r22 = new 0QLc(videoMusicCoverAssem2);
            videoMusicCoverAssem2.LLLLZI = r22;
            C244103xi.LIZLLL(NotificationChannelRestoreDowngradeExp.DEFAULT, r22);
            this.LL.LLLLLZIL = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicCoverAssem@aa4.startShowMuteIconCapsule$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicCoverAssem@aa4.startShowMuteIconCapsule$1");
        }
        02xm.LIZIZ("VideoMusicCoverAssem@aa4.startShowMuteIconCapsule$1");
    }
}
