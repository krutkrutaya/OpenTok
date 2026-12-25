package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SQ implements OnUIPlayListener, C09SP {
    public static WeakReference<C09SP> LLJJJJJIL;
    public final OnUIPlayListener LL;
    public final 1ODl LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final List<Video> LLJJIJIL = new ArrayList();
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public C09SQ(OnUIPlayListener onUIPlayListener, 1ODk r3) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r3;
    }

    public final Video LIZ() {
        List<Video> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (Video) ListProtector.get(this.LLJJIJIL, this.LLJJJ);
    }

    public final String LIZIZ() {
        String aid;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (this.LLJJJ == 0) {
            return aid;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C09SP
    public final long getCurrentPosition() {
        List<Video> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return 0L;
        }
        long duration = 0;
        while (03K8.LJIIZILJ(0, this.LLJJJ).iterator().hasNext()) {
            duration += ((Video) ListProtector.get(this.LLJJIJIL, ((AbstractC351409Wo) r4).nextInt())).getDuration();
        }
        long currentPosition = duration + this.LLJJIJI.LIZ.getPlayerManager().getCurrentPosition();
        if (currentPosition >= 0) {
            return currentPosition;
        }
        return 0L;
    }

    @Override // X.C09SP
    public final long getDuration() {
        List<Video> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return 0L;
        }
        long duration = 0;
        while (this.LLJJIJIL.iterator().hasNext()) {
            duration += r4.next().getDuration();
        }
        if (duration > 0) {
            return duration;
        }
        long duration2 = this.LLJJIJI.LIZ.getPlayerManager().getDuration();
        if (duration2 > 0) {
            return duration2;
        }
        return -1L;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void onBrightnessChanged(String str, float f) {
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
        this.LL.onBuffering(z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
        this.LL.onDecoderBuffering(z);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final void onPausePlay(String str) {
        this.LLJJIJI.LIZ.u0(2);
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
        } else {
            this.LL.onPausePlay(str);
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        List<Video> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LLJJJ = (this.LLJJJ + 1) % ((ArrayList) this.LLJJIJIL).size();
        Video videoLIZ = LIZ();
        if (videoLIZ != null) {
            this.LLJJJJ = true;
            this.LLJJIJI.LIZ(videoLIZ);
        }
        if (this.LLJJJ == 0) {
            if (this.LLJJJIL == 0) {
                this.LL.onPlayCompletedFirstTime(str);
            }
            this.LL.onPlayCompleted(str);
            this.LLJJJIL++;
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r2) {
        this.LL.onPlayFailed(r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        this.LL.onPlayProgressChange(f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
        this.LLJJIJI.LIZ.u0(0);
        if (this.LLJJJ == 0 && this.LLJJJIL == 0) {
            this.LL.onPreparePlay(str);
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r2) {
        if (this.LLJJJ == 0 && this.LLJJJIL == 0) {
            this.LL.onRenderFirstFrame(r2);
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r4) {
        List<Video> list;
        VideoUrlModel playAddr;
        this.LLJJJJ = false;
        this.LLJJIJI.LIZ.u0(1);
        if (this.LLJJJ == 0 && this.LLJJJIL == 0) {
            this.LL.onRenderReady(r4);
        }
        if (this.LLJJJIL != 0 || (list = this.LLJJIJIL) == null || ((ArrayList) list).isEmpty() || this.LLJJJ + 1 >= ((ArrayList) this.LLJJIJIL).size() || (playAddr = ((Video) ListProtector.get(this.LLJJIJIL, this.LLJJJ + 1)).getPlayAddr()) == null) {
            return;
        }
        this.LLJJIJI.getClass();
        LruCache lruCache = 089F.LIZ;
        06lg.LIZ().LJJLIIIIJ(06ad.LJII(playAddr));
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        this.LLJJIJI.LIZ.u0(1);
        this.LL.onResumePlay(str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(0Gg5 r2) {
        this.LL.onRetryOnError(r2);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
