package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard.TTPlusCardData;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.14Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1685214Yr implements 0IRp {
    public final /* synthetic */ C1684614Yl LL;

    public C1685214Yr(C1684614Yl c1684614Yl) {
        this.LL = c1684614Yl;
    }

    public final /* synthetic */ void FE2(C1685314Ys c1685314Ys) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
    }

    public final /* synthetic */ void hE1(String str) {
    }

    public final /* synthetic */ void lH() {
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, C08IE c08ie) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
    }

    public final /* synthetic */ void onPausePlay(String str, C08IE c08ie) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, C08IE c08ie) {
    }

    public final void onPlayFailed(String str, 0Gg5 r6, C08IE c08ie) {
        C1684614Yl c1684614Yl = this.LL;
        c1684614Yl.getClass();
        00fM.LJJLJ(C03U7.LIZJ(), new ARunnableS78S0100000_29_I1(c1684614Yl, 104));
    }

    public final /* synthetic */ void onPlayPause(String str) {
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        Integer num;
        C1684614Yl c1684614Yl = this.LL;
        if (c1684614Yl.LLJJJJLIIL) {
            return;
        }
        TTPlusCardData cardData = c1684614Yl.getCardData();
        if (j > ((cardData == null || (num = cardData.textDisplayTime) == null) ? 0 : num.intValue())) {
            C1684614Yl c1684614Yl2 = this.LL;
            c1684614Yl2.LLJJJJLIIL = true;
            c1684614Yl2.getCardAnimationPriceShow().setValue(Boolean.TRUE);
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            C1684614Yl c1684614Yl3 = this.LL;
            00fM.LJJZZI(c1684614Yl3.LLJJJJJIL, bPEAHandler, new ARunnableS78S0100000_29_I1(c1684614Yl3, 105));
            BPEAHandler bPEAHandler2 = new BPEAHandler(Looper.getMainLooper());
            C1684614Yl c1684614Yl4 = this.LL;
            00fM.LJJZZI(c1684614Yl4.LLJJJJJIL * 2, bPEAHandler2, new ARunnableS78S0100000_29_I1(c1684614Yl4, 106));
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie) {
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final /* synthetic */ void onPlaying(String str, C08IE c08ie) {
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, C08IE c08ie) {
    }

    public final void onRenderFirstFrame(String str, C6985093l c6985093l) {
        C1684614Yl c1684614Yl = this.LL;
        if (!c1684614Yl.LLJLLIL) {
            C03UB c03ub = c1684614Yl.LLJZIJLIL;
            if (c03ub != null) {
                c03ub.pause();
                return;
            }
            return;
        }
        SmartImageView smartImageView = c1684614Yl.LLJZ;
        if (smartImageView != null) {
            00fM.LJLLILLLL(8, smartImageView);
        }
        this.LL.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis() - this.LL.LLJJL;
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    public final /* synthetic */ void onResumePlay(String str, C08IE c08ie) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    public final /* synthetic */ void onStopPlay(String str) {
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
    }
}
