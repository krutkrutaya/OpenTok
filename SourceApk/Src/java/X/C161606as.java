package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.mediabox.playerui.componnents.cover.preloader.VideoCoverPreloader$init$1;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06as, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C161606as {
    public static final 02zH<C161606as> LJIIJJI = 02zF.LIZJ(new Function0() { // from class: X.06av
        public final Object invoke() {
            return new C161606as();
        }
    });
    public static final 00X3<String, Boolean> LJIIL = new 00X3<>(32);
    public VideoCoverPreloader$init$1 LIZLLL;
    public boolean LJI;
    public final ArrayList<0ABg> LIZ = new ArrayList<>();
    public String LIZIZ = "";
    public final HandlerThread LIZJ = new HandlerThread("VideoCoverPreloader");
    public final ExecutorC162506b1 LJ = new Executor() { // from class: X.06b1
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            BPEAHandler bPEAHandler = this.LL.LIZLLL;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, runnable);
            }
        }
    };
    public InterfaceC162906b5 LJFF = new InterfaceC162906b5() { // from class: X.06b8
        @Override // X.InterfaceC162906b5
        public final int LIZ() {
            return 5;
        }

        @Override // X.InterfaceC162906b5
        public final boolean LIZIZ() {
            return true;
        }

        @Override // X.InterfaceC162906b5
        public final boolean LIZJ(String str) {
            return true;
        }

        @Override // X.InterfaceC162906b5
        public final boolean LIZLLL() {
            return false;
        }

        @Override // X.InterfaceC162906b5
        public final boolean LJ() {
            return true;
        }

        @Override // X.InterfaceC162906b5
        public final boolean LJFF() {
            return true;
        }
    };
    public final 00X3<String, Boolean> LJII = new 00X3<>(10);
    public final 00X3<String, Boolean> LJIIIIZZ = new 00X3<>(64);
    public final CopyOnWriteArrayList<Pair<Integer, Runnable>> LJIIIZ = new CopyOnWriteArrayList<>();
    public final 02zH LJIIJ = 02zF.LIZJ(new Function0() { // from class: X.06b9
        public final Object invoke() {
            return new 0pu5(this.LL);
        }
    });

    public static boolean LIZJ(String str, String str2) {
        if (str == null) {
            return false;
        }
        00X3<String, Boolean> r4 = LJIIL;
        Object objLIZJ = r4.LIZJ(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objLIZJ, bool)) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        boolean zLIZLLL = 05Rd.LJIILJJIL().LJIILLIIL().LIZLLL(C05e8.LJI().LIZ(ImageRequest.LIZ(UriProtector.parse(str2)), null));
        if (zLIZLLL) {
            r4.LIZLLL(str, bool);
        }
        return zLIZLLL;
    }

    public final void LIZ(String str, List list, boolean z) {
        BPEAHandler bPEAHandler;
        Message messageObtainMessage;
        if (!LIZLLL() || str == null || str.length() == 0 || !this.LJFF.LIZJ(str) || (bPEAHandler = this.LIZLLL) == null || (messageObtainMessage = bPEAHandler.obtainMessage(1, new 0ABV(new ArrayList(list), z, str))) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    public final void LIZIZ(Runnable runnable, int i) {
        Iterator<Pair<Integer, Runnable>> it = this.LJIIIZ.iterator();
        while (it.hasNext()) {
            Pair<Integer, Runnable> next = it.next();
            Integer num = (Integer) next.first;
            if (num != null && num.intValue() == i) {
                this.LJIIIZ.remove(next);
            }
        }
        this.LJIIIZ.add(new Pair<>(Integer.valueOf(i), runnable));
    }

    public final boolean LIZLLL() {
        return this.LJFF.LJFF();
    }

    public final int LJ(String str) {
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            if (TextUtils.equals(str, ((0ABg) ListProtector.get(this.LIZ, i)).LIZ)) {
                return i;
            }
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.mediabox.playerui.componnents.cover.preloader.VideoCoverPreloader$init$1] */
    public final void LJFF(C163506bB c163506bB) {
        if (this.LJI) {
            return;
        }
        this.LJFF = c163506bB;
        if (LIZLLL()) {
            this.LIZJ.start();
            final Looper looperQ2 = 00fM.Q2(this.LIZJ);
            this.LIZLLL = new BPEAHandler(looperQ2) { // from class: com.ss.android.ugc.mediabox.playerui.componnents.cover.preloader.VideoCoverPreloader$init$1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00ec  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x00fc A[LOOP:1: B:41:0x00f6->B:43:0x00fc, LOOP_END] */
                /* JADX WARN: Removed duplicated region for block: B:90:0x0216  */
                /* JADX WARN: Removed duplicated region for block: B:97:0x0247  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void handleMessage(android.os.Message r10) {
                    /*
                        Method dump skipped, instructions count: 712
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.mediabox.playerui.componnents.cover.preloader.VideoCoverPreloader$init$1.handleMessage(android.os.Message):void");
                }
            };
            C228606lg.LIZ().LJJJJJ(new InterfaceC158406aM() { // from class: X.06aQ
                @Override // X.InterfaceC158406aM
                public final void LIZ(Pair<SimVideoUrlModel, String> pair) {
                    SimVideoUrlModel simVideoUrlModel;
                    String sourceId;
                    if (pair == null || (simVideoUrlModel = (SimVideoUrlModel) pair.first) == null || (sourceId = simVideoUrlModel.getSourceId()) == null) {
                        return;
                    }
                    C161606as c161606as = this.LIZ;
                    if (!c161606as.LJFF.LIZLLL()) {
                        c161606as.LJIIIIZZ(sourceId);
                        return;
                    }
                    c161606as.LJIIIIZZ.LIZLLL(sourceId, Boolean.TRUE);
                    0pu6 r1 = new 0pu6(c161606as, sourceId);
                    boolean z = 0gl2.LIZ;
                    if (0gl2.LIZ) {
                        c161606as.LIZIZ(r1, 1);
                    } else {
                        r1.run();
                    }
                }

                @Override // X.InterfaceC158406aM
                public final void LIZIZ(List<SimVideoUrlModel> list) {
                }

                @Override // X.InterfaceC158406aM
                public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
                }
            });
            OnUIPlayListener onUIPlayListener = new OnUIPlayListener() { // from class: X.06aT
                public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                    return 08PH.LIZ(this);
                }

                public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                    08PH.LIZIZ(this, str, f);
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

                public final void onBuffering(String str, boolean z, 08IE r6) {
                    BPEAHandler bPEAHandler;
                    Message messageObtainMessage;
                    C161606as c161606as = this.LL;
                    if (!c161606as.LIZLLL() || str == null || str.length() == 0 || !z || !Intrinsics.LJI(c161606as.LJII.LIZJ(str), Boolean.TRUE) || (bPEAHandler = c161606as.LIZLLL) == null || (messageObtainMessage = bPEAHandler.obtainMessage(4, str)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                }

                public final /* synthetic */ void onBuffering(boolean z) {
                    08PH.LJI(this, z);
                }

                public final void onCompleteLoaded(String str, boolean z) {
                    BPEAHandler bPEAHandler;
                    Message messageObtainMessage;
                    if (this.LL.LJFF.LIZLLL()) {
                        boolean z2 = 0gl2.LIZ;
                        return;
                    }
                    C161606as c161606as = this.LL;
                    if (!c161606as.LIZLLL() || !c161606as.LJFF.LIZIZ() || str == null || str.length() == 0 || (bPEAHandler = c161606as.LIZLLL) == null || (messageObtainMessage = bPEAHandler.obtainMessage(3, str)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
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

                public final /* synthetic */ void onDecoderBuffering(boolean z) {
                    08PH.LJIIL(this, z);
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

                public final /* synthetic */ void onPausePlay(String str) {
                    08PH.LJIIZILJ(this, str);
                }

                public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                    08PH.LJIJ(this, str, r2);
                }

                public final /* synthetic */ void onPlayCompleted(String str) {
                    08PH.LJIJI(this, str);
                }

                public final /* synthetic */ void onPlayCompleted(String str, int i) {
                    08PH.LJIJJ(this, str, i);
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
                    08PH.LJIJJLI(this, str);
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                    08PH.LJIL(this, str, r2);
                }

                public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                    08PH.LJJIFFI(this, r1);
                }

                public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
                    08PH.LJJ(this, str, r2);
                }

                public final void onPlayFailed(String str, 0Gg5 r4, 08IE r5) {
                    if (str != null) {
                        this.LL.LJII.LIZLLL(str, Boolean.FALSE);
                    }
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

                public final /* synthetic */ void onPlayProgressChange(float f) {
                    08PH.LJJIIJZLJL(this, f);
                }

                public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                    08PH.LJJIIZ(this, str, j, j2);
                }

                public final /* synthetic */ void onPlayRelease(String str) {
                    08PH.LJJIIZI(this, str);
                }

                public final void onPlayStop(String str) {
                    if (str != null) {
                        this.LL.LJII.LIZLLL(str, Boolean.FALSE);
                    }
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

                public final void onPlaying(String str) {
                    if (!this.LL.LJFF.LIZLLL()) {
                        this.LL.LJII(str);
                        return;
                    }
                    Runnable runnable = new 0pu7(this.LL, str);
                    boolean z = 0gl2.LIZ;
                    if (0gl2.LIZ) {
                        this.LL.LIZIZ(runnable, 2);
                    } else {
                        runnable.run();
                    }
                }

                public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                    08PH.LJJIL(this, str, r2);
                }

                public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                    08PH.LJJIZ(this, str);
                }

                public final /* synthetic */ void onPreparePlay(String str) {
                    08PH.LJJJ(this, str);
                }

                public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                    08PH.LJJJI(this, str, r2);
                }

                public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                    08PH.LJJJJ(this, r1);
                }

                public final void onRenderFirstFrame(String str, 093l r4) {
                    if (str != null) {
                        this.LL.LJII.LIZLLL(str, Boolean.TRUE);
                    }
                }

                public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                    08PH.LJJJJI(this, str);
                }

                public final /* synthetic */ void onRenderReady(08IE r1) {
                    08PH.LJJJJIZL(this, r1);
                }

                public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                    08PH.LJJJJJ(this, str, z);
                }

                public final /* synthetic */ void onResolutionSwitchComplete(String str, EnumC133106Rd enumC133106Rd, boolean z, String str2) {
                    08PH.LJJJJJL(this, str, enumC133106Rd, z, str2);
                }

                public final /* synthetic */ void onResolutionSwitchStart(String str, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str2) {
                    08PH.LJJJJL(this, str, enumC133106Rd, enumC133106Rd2, str2);
                }

                public final /* synthetic */ void onResumePlay(String str) {
                    08PH.LJJJJLI(this, str);
                }

                public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                    08PH.LJJJJLL(this, str, r2);
                }

                public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                    08PH.LJJJJZI(this, r1);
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

                public final /* synthetic */ void onVideoBitrateChanged(String str, EnumC133106Rd enumC133106Rd, int i) {
                    08PH.LJJL(this, str, enumC133106Rd, i);
                }

                public final /* synthetic */ void onVideoSecondFrame(String str) {
                    08PH.LJJLI(this, str);
                }

                public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                    08PH.LJJLIIIIJ(this, str, i, i2);
                }
            };
            List list = 03nx.LLJJIJI;
            if (!list.contains(onUIPlayListener)) {
                list.add(onUIPlayListener);
            }
            if (this.LJFF.LIZLLL()) {
                boolean z = 0gl2.LIZ;
                0gl2.LIZ((0pu5) this.LJIIJ.getValue());
            }
            this.LJI = true;
        }
    }

    public final void LJI(String str) {
        BPEAHandler bPEAHandler;
        Message messageObtainMessage;
        if (!LIZLLL() || str == null || str.length() == 0 || (bPEAHandler = this.LIZLLL) == null || (messageObtainMessage = bPEAHandler.obtainMessage(6, str)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    public final void LJII(String str) {
        BPEAHandler bPEAHandler;
        Message messageObtainMessage;
        if (!LIZLLL() || !this.LJFF.LIZIZ() || TextUtils.isEmpty(str) || (bPEAHandler = this.LIZLLL) == null || (messageObtainMessage = bPEAHandler.obtainMessage(5, str)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    public final void LJIIIIZZ(String str) {
        BPEAHandler bPEAHandler;
        Message messageObtainMessage;
        boolean zPush = MethodIDManager.push(71664);
        if (LIZLLL() && this.LJFF.LJ() && str != null && str.length() != 0 && (bPEAHandler = this.LIZLLL) != null && (messageObtainMessage = bPEAHandler.obtainMessage(2, str)) != null) {
            messageObtainMessage.sendToTarget();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
