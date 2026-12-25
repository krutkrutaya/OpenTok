package X;

import Y.ARunnableS52S0200000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;

/* renamed from: X.0pHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C162450pHf extends C0pOA {
    public final ARunnableS52S0200000_23_I1 LLJZIJLIL;
    public long LLL;
    public int LLLF;
    public final /* synthetic */ LiveStreamVideoCapture LLLFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162450pHf(LiveStreamVideoCapture liveStreamVideoCapture, C0pOD c0pOD, Handler handler) {
        super(c0pOD, handler, null);
        this.LLLFF = liveStreamVideoCapture;
        this.LLLF = 30;
        liveStreamVideoCapture.LLJI();
        int i = liveStreamVideoCapture.LLJLLIL;
        if (i > 0) {
            this.LLLF = i;
        }
        this.LLL = 1000 / this.LLLF;
        this.LLJZIJLIL = new ARunnableS52S0200000_23_I1(liveStreamVideoCapture, this, 29);
    }

    @Override // X.C0pIX
    public final float LLIZ() {
        return this.LLLF;
    }

    @Override // X.C0pIX
    public final int LLIZLLLIL(VideoFrame.Buffer buffer, int i, int i2, int i3, long j) {
        return this.LLLFF.LLIZLLLIL(buffer, i, i2, 0, j);
    }

    @Override // X.C0pOA, X.C0pIX
    public final void LLJ(int i, int i2, int i3) {
        super.LLJ(i, i2, i3);
        LiveStreamVideoCapture liveStreamVideoCapture = this.LLLFF;
        liveStreamVideoCapture.LLJLIL = i;
        liveStreamVideoCapture.LLJLILLLLZIIL = i2;
        this.LLJJJJJIL = i3;
        int i4 = liveStreamVideoCapture.LLJLLIL;
        if (i4 > 0) {
            this.LLLF = i4;
        } else {
            this.LLLF = i3;
        }
        this.LLL = 1000 / this.LLLF;
        00fM.LJJLJ(liveStreamVideoCapture.LLJL, this.LLJZIJLIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RadioModeVideoCapture started: width:");
        sbLIZ.append(i);
        sbLIZ.append(" height");
        sbLIZ.append(i2);
        sbLIZ.append(" fps:");
        sbLIZ.append(i3);
        AVLog.iod("LiveStreamVideoCapture", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0pOA, X.C0pIX
    public final void stop() {
        super.stop();
        this.LLLFF.LLJL.removeCallbacks(this.LLJZIJLIL);
        AVLog.iod("LiveStreamVideoCapture", "RadioModeVideoCapture stopped");
    }
}
