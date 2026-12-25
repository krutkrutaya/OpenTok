package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.LyraxPipelineEvent;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxRtcVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxRtcVideoPerformanceConfig;
import com.ss.lyrax.core.video.LyraxSimulcastUpdateLayoutConfigEvent;
import com.ss.lyrax.core.video.LyraxUpdateVideoParamsEvent;
import com.ss.lyrax.core.video.LyraxVideoContentType;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPlatformCaptureConfig;
import com.ss.lyrax.core.video.LyraxVideoPlatformWrapperConfig;
import com.ss.lyrax.core.video.LyraxVideoSourceState;
import com.ss.lyrax.core.video.LyraxVideoSourceType;
import com.ss.lyrax.core.video.LyraxVideoSubSource;
import com.ss.lyrax.core.video.bridge.IVideoPublishCallback;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0pNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163980pNc extends AbsLyraxVideoPlatformWrapper implements C0pFS, IVideoPublishCallback {
    public final C0pLL LLJJIJI;
    public final C0pFO LLJJIJIIJIL;
    public final C163880pMs LLJJIJIL;
    public final int LLJJJ;
    public final List<C164030pNh> LLJJJIL = new LinkedList();
    public final Object LLJJJJ = new Object();
    public final C164170pNv LLJJJJJIL;
    public LyraxVideoSourceState LLJJJJLIIL;
    public LyraxVideoContentType LLJJL;
    public C0pH5 LLJJLIIIJLLLLLLLZ;
    public C164380pOq LLJL;
    public ISink LLJLIL;
    public ISink LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public volatile 0ObS LLL;
    public volatile boolean LLLF;
    public boolean LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0pNv, com.ss.lyrax.live_core.core.engine.VideoSink] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C163980pNc(X.C163880pMs r8, X.C0pFO r9) {
        /*
            r7 = this;
            r7.<init>()
            java.util.LinkedList r0 = new java.util.LinkedList
            r0.<init>()
            r7.LLJJJIL = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r7.LLJJJJ = r0
            X.0pNv r3 = new X.0pNv
            r3.<init>()
            r7.LLJJJJJIL = r3
            com.ss.lyrax.core.video.LyraxVideoSourceState r0 = com.ss.lyrax.core.video.LyraxVideoSourceState.CREATED
            r7.LLJJJJLIIL = r0
            com.ss.lyrax.core.video.LyraxVideoContentType r0 = com.ss.lyrax.core.video.LyraxVideoContentType.CAMERA
            r7.LLJJL = r0
            X.0pH5 r0 = X.C0pH5.NORMAL_LIVE
            r7.LLJJLIIIJLLLLLLLZ = r0
            r4 = 0
            r7.LLJL = r4
            r7.LLJLIL = r4
            r7.LLJLILLLLZIIL = r4
            r0 = 0
            r7.LLJLLIL = r0
            r7.LLJLLL = r0
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r7.LLJZ = r0
            r5 = 0
            r7.LLJZIJLIL = r5
            r7.LLL = r4
            r7.LLLF = r5
            r7.LLLFF = r5
            X.0pLL r2 = new X.0pLL
            r2.<init>(r8, r9)
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r9
            r7.LLJJIJIL = r8
            if (r9 == 0) goto Lad
            X.0pMQ r0 = r9.LLJJJIL
            if (r0 == 0) goto Lad
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            if (r0 == 0) goto Lad
            int r0 = r0.LJIJJ()
            r7.LLJJJ = r0
        L59:
            int r6 = r7.LLJJJ
            r0 = 4
            if (r6 < r0) goto La8
            r1 = 1
        L5f:
            r5 = 1
        L60:
            boolean r0 = r2.LLLIIIL
            if (r0 != r1) goto L78
            boolean r0 = r2.LLLIIL
            if (r0 != r5) goto L78
        L68:
            r7.LLJILJILJ()
            r7.LLJILJIL()
            boolean r0 = r7.LLJJIII()
            if (r0 == 0) goto L77
            r2.LJL(r3)
        L77:
            return
        L78:
            r2.LLLIIIL = r1
            r2.LLLIIL = r5
            if (r1 == 0) goto L96
            X.0pLU r0 = r2.LLJJL
            if (r0 == 0) goto L88
            r0.release()
            r2.LJIILIIL(r0)
        L88:
            X.0pLT r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L92
            r0.release()
            r2.LJIILIIL(r0)
        L92:
            r2.LLJJL = r4
            r2.LLJJLIIIJLLLLLLLZ = r4
        L96:
            if (r5 == 0) goto La4
            X.0pNK r0 = r2.LLJL
            if (r0 == 0) goto La2
            r0.release()
            r2.LJIILIIL(r0)
        La2:
            r2.LLJL = r4
        La4:
            r2.LIZIZ()
            goto L68
        La8:
            r1 = 0
            r0 = 3
            if (r6 < r0) goto L60
            goto L5f
        Lad:
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r8.LIZ
            int r0 = r0.LJIJJ()
            r7.LLJJJ = r0
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163980pNc.<init>(X.0pMs, X.0pFO):void");
    }

    public static C164020pNg LLJJJ(LyraxUpdateVideoParamsEvent lyraxUpdateVideoParamsEvent, int i) {
        C164020pNg c164020pNg = new C164020pNg((int) lyraxUpdateVideoParamsEvent.getSequenceNumber(), EnumC163610pLr.UpdateVideoParameters, i, lyraxUpdateVideoParamsEvent.getExtraInfo());
        int encodeWidth = lyraxUpdateVideoParamsEvent.getEncodeWidth();
        int encodeHeight = lyraxUpdateVideoParamsEvent.getEncodeHeight();
        int encodeFps = lyraxUpdateVideoParamsEvent.getEncodeFps();
        c164020pNg.LJIILIIL = encodeWidth;
        c164020pNg.LJIILJJIL = encodeHeight;
        c164020pNg.LJIILL = encodeFps;
        return c164020pNg;
    }

    @Override // X.C0pFS
    public final boolean LJI() {
        return this.LLJJIJI.LJI();
    }

    @Override // X.C0pFS
    public final void LJIIJ(C163390pKv c163390pKv) {
        this.LLJJIJI.LJIIJ(c163390pKv);
    }

    @Override // X.C0pFS
    public final void LJIILLIIL(boolean z) {
        this.LLJJIJI.LJIILLIIL(z);
    }

    @Override // X.C0pFS
    public final void LJIIZILJ(C164260pOe c164260pOe) {
        this.LLJJIJI.LJIIZILJ(c164260pOe);
    }

    @Override // X.C0pFS
    public final boolean LJIJJ() {
        return this.LLJJIJI.LJIJJ();
    }

    @Override // X.C0pFS
    public final boolean LJIJJLI() {
        return this.LLJJIJI.LJIJJLI();
    }

    @Override // X.C0pFS
    public final void LJJIII(C0pH5 c0pH5) {
        this.LLJJIJI.LLLILZJ = c0pH5;
    }

    @Override // X.C0pFS
    public final void LJJIIZ(VideoSink videoSink) {
        if (!this.LLJJIJIIJIL.LLJJIJIL()) {
            this.LLJJIJI.LJJIIZ(videoSink);
            return;
        }
        if (videoSink == null) {
            this.LLLF = false;
            this.LLLFF = false;
            this.LLJJIJI.LJJIIZ(null);
        } else {
            if (this.LLLF) {
                return;
            }
            if (!(getNativeObj() != 0)) {
                AVLog.logKibana(5, "VideoPlatformWrapper", "setRtcPublishNode[linkmic] fallback: wrapper not bound to publisher", null);
                this.LLJJIJI.LJJIIZ(videoSink);
            } else {
                this.LLLF = true;
                AVLog.logKibana(4, "VideoPlatformWrapper", "setRtcPublishNode[linkmic] wrapper path active", null);
                this.LLJJIJI.LJJIIZ(this.LLJJJJJIL);
            }
        }
    }

    @Override // X.C0pFS
    public final boolean LJJIJLIJ() {
        return this.LLJJIJI.LJJIJLIJ();
    }

    @Override // X.C0pFS
    public final void LJJJ(ISink iSink) {
        this.LLJLIL = iSink;
        LLJILJIL();
    }

    @Override // X.C0pFS
    public final void LJJJJ(ISink iSink) {
        this.LLJLILLLLZIIL = iSink;
        LLJIJIL();
    }

    @Override // X.C0pFS
    public final void LJJJLIIL(Bundle bundle, InterfaceC164290pOh interfaceC164290pOh) {
        this.LLJJIJI.LJJJLIIL(bundle, interfaceC164290pOh);
    }

    @Override // X.C0pFS
    public final C0pH5 LJJLIIIJILLIZJL() {
        return this.LLJJIJI.LLLILZJ;
    }

    @Override // X.C0pFS
    public final void LJJLIIIJL(C0pLO c0pLO) {
        this.LLJJIJI.LJJLIIIJL(c0pLO);
    }

    @Override // X.C0pFS
    public final void LJJLIIIJLLLLLLLZ(TTLHSceneDetector tTLHSceneDetector) {
        this.LLJJIJI.LLL = tTLHSceneDetector;
    }

    @Override // X.C0pFS
    public final C163390pKv LJJLIIJ() {
        return this.LLJJIJI.LLJJJJLIIL;
    }

    @Override // X.C0pFS
    public final void LJJLIL(boolean z) {
        this.LLJJIJI.LJJLIL(z);
    }

    @Override // X.C0pFS
    public final void LJJZ(boolean z) {
        this.LLJJIJI.LJJZ(z);
    }

    @Override // X.C0pFS
    public final void LJJZZI(int i) {
        LyraxErrorCode lyraxErrorCodeLLJJIJIL = LLJJIJIL(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchVideoCaptureDevice native sync toDevice:");
        sbLIZ.append(i);
        sbLIZ.append(" result:");
        sbLIZ.append(lyraxErrorCodeLLJJIJIL.value());
        AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchVideoCaptureDevice stage5 cxx vdm authority toDevice:");
        sbLIZ2.append(i);
        sbLIZ2.append(" result:");
        sbLIZ2.append(lyraxErrorCodeLLJJIJIL.value());
        sbLIZ2.append(" androidFallback:VideoNodeManager");
        AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ2), null);
        this.LLJJIJI.LJJZZI(i);
    }

    @Override // X.C0pFS
    public final void LJL(VideoSink videoSink) {
        C164170pNv c164170pNv = videoSink == null ? null : this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPusherPublishNode replace sink ");
        sbLIZ.append(videoSink == null ? "null" : videoSink.getClass().getName());
        sbLIZ.append(" -> ");
        sbLIZ.append(c164170pNv != null ? GetNameOptExp.enable >= 0 ? "X.0pNv" : C164170pNv.class.getName() : "null");
        AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
        this.LLJJIJI.LJL(c164170pNv);
    }

    @Override // X.C0pFS
    public final void LJLI(C0pLQ c0pLQ) {
        this.LLJJIJI.LJLI(c0pLQ);
    }

    @Override // X.C0pFS
    public final void LJLLI(C164380pOq c164380pOq) {
        this.LLJL = c164380pOq;
        LLJILJILJ();
    }

    @Override // X.C0pFS
    public final void LJZ(C0pO8 c0pO8) {
        this.LLJJIJI.LJZ(c0pO8);
    }

    @Override // X.C0pFS
    public final void LJZI(C163390pKv c163390pKv) {
        this.LLJJIJI.LJZI(c163390pKv);
    }

    @Override // X.C0pFS
    public final void LLD(int i, int i2, boolean z) {
        this.LLJJIJI.LLD(i, i2, z);
    }

    @Override // X.C0pFS
    public final void LLFF(C0pN1 c0pN1) {
        this.LLJJIJI.LLFF(c0pN1);
    }

    @Override // X.C0pFS
    public final void LLFFF(C0pLA c0pLA) {
        this.LLJJIJI.LLFFF(c0pLA);
    }

    @Override // X.C0pFS
    public final JSONObject LLIIIJ() {
        return this.LLJJIJI.LLIIIJ();
    }

    @Override // X.C0pFS
    public final void LLIIIZ(C163770pMh c163770pMh) {
        this.LLJJIJI.LLJJJJJIL = c163770pMh;
    }

    @Override // X.C0pFS
    public final void LLIIJLIL(JSONObject jSONObject) {
        this.LLJJIJI.LLIIJLIL(jSONObject);
    }

    @Override // X.C0pFS
    public final void LLILIL(C0pH5 c0pH5) {
        if (this.LLJJLIIIJLLLLLLLZ != c0pH5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setScene ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" -> ");
            sbLIZ.append(c0pH5);
            AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
            if ((c0pH5 == C0pH5.NORMAL_LIVE || c0pH5 == C0pH5.GAME_LIVE) && this.LLLF) {
                AVLog.logKibana(5, "VideoPlatformWrapper", "setScene fallback cleanup: rtc slot not unbound on linkmic exit", null);
                this.LLLF = false;
                this.LLLFF = false;
                this.LLJJIJI.LJJIIZ(null);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = c0pH5;
        this.LLJJIJI.LLILIL(c0pH5);
    }

    @Override // X.C0pFS
    public final void LLILLIZIL(C162710pIf c162710pIf) {
        this.LLJJIJI.LLILLIZIL(c162710pIf);
    }

    public final void LLJIJIL() {
        ISink iSink = null;
        if (!(this.LLJLL && LLJJIII())) {
            iSink = this.LLJLILLLLZIIL;
        } else if (this.LLJLILLLLZIIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage policy detaches Java interactMixNode from VideoNodeManager stage=");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" mixFeedActive=");
            sbLIZ.append(this.LLJLL);
            AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
        this.LLJJIJI.LLLF = iSink;
    }

    public final void LLJILJIL() {
        ISink iSink = LLJJIII() ? null : this.LLJLIL;
        if (LLJJIII() && this.LLJLIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage policy detaches Java render node from VideoNodeManager stage=");
            sbLIZ.append(this.LLJJJ);
            AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
        this.LLJJIJI.LJJJ(iSink);
    }

    public final void LLJILJILJ() {
        int i = this.LLJJJ;
        C164380pOq c164380pOq = i >= 3 ? null : this.LLJL;
        if (i >= 3 && this.LLJL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage policy detaches Java effect node from VideoNodeManager stage=");
            sbLIZ.append(this.LLJJJ);
            AVLog.logKibana(4, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
        this.LLJJIJI.LJLLI(c164380pOq);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02d3 A[PHI: r15
  0x02d3: PHI (r15v4 boolean) = (r15v1 boolean), (r15v5 boolean) binds: [B:49:0x00c6, B:98:0x02d2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0pXV LLJILLL(com.ss.lyrax.live_core.video.buffer.VideoFrame r20) {
        /*
            Method dump skipped, instructions count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163980pNc.LLJILLL(com.ss.lyrax.live_core.video.buffer.VideoFrame):X.0pXV");
    }

    public final void LLJJ(VideoFrame videoFrame) {
        LyraxPipelineEvent[] lyraxPipelineEventArr;
        boolean z;
        LyraxRtcVideoEncoderConfig[] lyraxRtcVideoEncoderConfigArr;
        if (videoFrame == null || videoFrame.getBuffer() == null) {
            LLJJIJIIJIL(5, "handlePublishFrameForNativePipeline skip: frame or buffer is null", false);
            return;
        }
        boolean zLLJJIJI = LLJJIJI();
        0ObS r1 = this.LLL;
        if (zLLJJIJI) {
            this.LLJJIJIIJIL.getClass();
            this.LLJJIJIIJIL.LLLF(videoFrame);
            this.LLJJIJIIJIL.LLL(videoFrame);
            this.LLJJIJIIJIL.LLLFFI(videoFrame);
        } else {
            if (r1 == null) {
                if (!this.LLLF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handlePublishFrameForNativePipeline skip unexpected sceneType=");
                    sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                    LLJJIJIIJIL(5, 02y4.LIZIZ(sbLIZ), true);
                    return;
                }
                LLJJIJIIJIL(3, "handlePublishFrameForNativePipeline linkmic transient: executor null, push without side effects", false);
            }
            this.LLJJIJIIJIL.LLL(videoFrame);
            this.LLJJIJIIJIL.getClass();
            this.LLJJIJIIJIL.LLLF(videoFrame);
            if (r1 != null && !this.LLLFF) {
                r1.onLinkmicFirstFrameReport(videoFrame);
                this.LLLFF = true;
            }
        }
        C0pXV c0pXVLLJILLL = LLJILLL(videoFrame);
        if (c0pXVLLJILLL == null) {
            if (zLLJJIJI) {
                this.LLJJIJIIJIL.LJJZZIII(0, 0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handlePublishFrameForNativePipeline buildLyraxVideoFrame returned null, buffer=");
            sbLIZ2.append(videoFrame.getBuffer().getClass().getName());
            LLJJIJIIJIL(6, 02y4.LIZIZ(sbLIZ2), true);
            return;
        }
        List<C164030pNh> events = videoFrame.getEvents();
        ArrayList arrayList = new ArrayList();
        if (zLLJJIJI && this.LLJJIJIIJIL.LLJJIJI()) {
            synchronized (this.LLJJJJ) {
                if (events != null) {
                    if (!events.isEmpty()) {
                        for (C164030pNh c164030pNh : events) {
                            if ((c164030pNh.LJFF & C163600pLq.LJ) != 0) {
                                ((LinkedList) this.LLJJJIL).add(c164030pNh);
                            }
                        }
                    }
                }
                if (!this.LLJJJIL.isEmpty()) {
                    Iterator<C164030pNh> it2 = this.LLJJJIL.iterator();
                    while (it2.hasNext()) {
                        C164030pNh next = it2.next();
                        int i = next.LJFF;
                        int i2 = C163600pLq.LJ;
                        if ((i & i2) != 0) {
                            if (next.LIZLLL == EnumC163610pLr.UpdateVideoParameters && (next instanceof C164020pNg)) {
                                C164020pNg c164020pNg = (C164020pNg) next;
                                arrayList.add(new LyraxUpdateVideoParamsEvent(c164020pNg.LIZIZ, 1, 129, 1, c164020pNg.LJIILIIL, c164020pNg.LJIILJJIL, c164020pNg.LJIILL, 0, 0, c164020pNg.LJ));
                                int i3 = next.LJFF & (~i2);
                                next.LJFF = i3;
                                if (i3 == 0) {
                                    it2.remove();
                                }
                            }
                        } else if (i == 0) {
                            it2.remove();
                        }
                    }
                }
            }
        }
        if (events != null && !events.isEmpty()) {
            for (C164030pNh c164030pNh2 : events) {
                if ((c164030pNh2.LJFF & C163600pLq.LJFF) != 0) {
                    EnumC163610pLr enumC163610pLr = c164030pNh2.LIZLLL;
                    if (enumC163610pLr == EnumC163610pLr.UpdateVideoParameters && (c164030pNh2 instanceof C164020pNg)) {
                        C164020pNg c164020pNg2 = (C164020pNg) c164030pNh2;
                        arrayList.add(new LyraxUpdateVideoParamsEvent(c164020pNg2.LIZIZ, 1, 129, 2, c164020pNg2.LJIILIIL, c164020pNg2.LJIILJJIL, c164020pNg2.LJIILL, 0, 0, c164020pNg2.LJ));
                    } else if (enumC163610pLr == EnumC163610pLr.SimulcastUpdateLayoutConfig && (c164030pNh2 instanceof C164150pNt)) {
                        C164150pNt c164150pNt = (C164150pNt) c164030pNh2;
                        Object obj = c164150pNt.LJII;
                        LyraxRtcVideoPerformanceConfig lyraxRtcVideoPerformanceConfig = null;
                        if (obj instanceof C164080pNm[]) {
                            C164080pNm[] c164080pNmArr = (C164080pNm[]) obj;
                            lyraxRtcVideoEncoderConfigArr = new LyraxRtcVideoEncoderConfig[c164080pNmArr.length];
                            for (int i4 = 0; i4 < c164080pNmArr.length; i4++) {
                                C164080pNm c164080pNm = c164080pNmArr[i4];
                                lyraxRtcVideoEncoderConfigArr[i4] = c164080pNm == null ? null : new LyraxRtcVideoEncoderConfig(c164080pNm.LIZ, c164080pNm.LIZIZ, c164080pNm.LIZJ, c164080pNm.LIZLLL, c164080pNm.LJ);
                            }
                        } else {
                            lyraxRtcVideoEncoderConfigArr = null;
                        }
                        Object obj2 = c164150pNt.LJIIIIZZ;
                        if (obj2 instanceof C164100pNo) {
                            C164100pNo c164100pNo = (C164100pNo) obj2;
                            lyraxRtcVideoPerformanceConfig = new LyraxRtcVideoPerformanceConfig(c164100pNo.LIZ, c164100pNo.LIZIZ, c164100pNo.LIZJ);
                        }
                        arrayList.add(new LyraxSimulcastUpdateLayoutConfigEvent(c164150pNt.LIZIZ, 14, 129, lyraxRtcVideoEncoderConfigArr != null, lyraxRtcVideoEncoderConfigArr, lyraxRtcVideoPerformanceConfig != null, lyraxRtcVideoPerformanceConfig));
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            lyraxPipelineEventArr = new LyraxPipelineEvent[0];
        } else {
            lyraxPipelineEventArr = (LyraxPipelineEvent[]) arrayList.toArray(new LyraxPipelineEvent[0]);
            if (lyraxPipelineEventArr == null) {
                lyraxPipelineEventArr = LyraxVideoFrame.LJIIIZ;
            }
        }
        c0pXVLLJILLL.LIZLLL = lyraxPipelineEventArr;
        if (zLLJJIJI) {
            this.LLJJIJIIJIL.LJJZZIII(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
        }
        try {
            if (this.LLJJJJLIIL == LyraxVideoSourceState.STOPPED || getNativeObj() == 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("skip pushFrameToNative: state=");
                sbLIZ3.append(this.LLJJJJLIIL);
                sbLIZ3.append(", sceneType=");
                sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
                LLJJIJIIJIL(5, 02y4.LIZIZ(sbLIZ3), false);
                return;
            }
            LyraxErrorCode lyraxErrorCodeLLJ = LLJ(c0pXVLLJILLL);
            if (lyraxErrorCodeLLJ == LyraxErrorCode.SUCCESS || lyraxErrorCodeLLJ == LyraxErrorCode.TIMESTAMP_ERROR) {
                z = true;
                this.LLJJJJLIIL = LyraxVideoSourceState.STARTED;
            } else {
                z = false;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handlePublishFrameForNativePipeline push failed result=");
                sbLIZ4.append(lyraxErrorCodeLLJ);
                sbLIZ4.append(", nativePeer=");
                sbLIZ4.append(getNativeObj());
                sbLIZ4.append(", sceneType=");
                sbLIZ4.append(this.LLJJLIIIJLLLLLLLZ);
                sbLIZ4.append(", frame=");
                sbLIZ4.append(videoFrame.getRotatedWidth());
                sbLIZ4.append("x");
                sbLIZ4.append(videoFrame.getRotatedHeight());
                sbLIZ4.append(", tsUs=");
                sbLIZ4.append(videoFrame.getTimestampNs() / 1000);
                LLJJIJIIJIL(6, 02y4.LIZIZ(sbLIZ4), true);
            }
            this.LLJJIJIIJIL.LLLFF(videoFrame, z);
            if (!zLLJJIJI && r1 != null) {
                try {
                    r1.onLinkmicFramePushed(videoFrame, lyraxErrorCodeLLJ);
                } catch (Exception unused) {
                }
            }
        } finally {
            c0pXVLLJILLL.release();
        }
    }

    public final void LLJJI(VideoFrame videoFrame) {
        boolean z = false;
        if (this.LLJJJ >= 1) {
            LLJJ(videoFrame);
            return;
        }
        if (videoFrame == null || videoFrame.getBuffer() == null) {
            LLJJIJIIJIL(5, "handlePublishFrame skip: frame or buffer is null", false);
            return;
        }
        boolean zLLJJIJI = LLJJIJI();
        0ObS r9 = this.LLL;
        if (zLLJJIJI) {
            this.LLJJIJIIJIL.getClass();
            this.LLJJIJIIJIL.LLLF(videoFrame);
            if (this.LLJJIJIIJIL.LLJJIJI()) {
                List<C164030pNh> events = videoFrame.getEvents();
                synchronized (this.LLJJJJ) {
                    if (events != null) {
                        if (!events.isEmpty()) {
                            ((LinkedList) this.LLJJJIL).addAll(events);
                        }
                    }
                    if (!this.LLJJJIL.isEmpty()) {
                        Iterator<C164030pNh> it2 = this.LLJJJIL.iterator();
                        while (it2.hasNext()) {
                            C164030pNh next = it2.next();
                            int i = next.LJFF;
                            int i2 = C163600pLq.LJ;
                            if ((i & i2) != 0 && C163330pKp.LIZ[next.LIZLLL.ordinal()] == 1 && (next instanceof C164020pNg)) {
                                C0pFO c0pFO = this.LLJJIJIIJIL;
                                C164020pNg c164020pNg = (C164020pNg) next;
                                c0pFO.getClass();
                                c0pFO.LLLIL(c164020pNg.LIZLLL(i2));
                                c0pFO.l = c164020pNg.LJIILIIL;
                                c0pFO.m = c164020pNg.LJIILJJIL;
                                c0pFO.n = c164020pNg.LJIILL;
                                int i3 = next.LJFF & (~i2);
                                next.LJFF = i3;
                                if (i3 == 0) {
                                    it2.remove();
                                }
                            }
                        }
                    }
                }
            }
            this.LLJJIJIIJIL.LLL(videoFrame);
            this.LLJJIJIIJIL.LLLFFI(videoFrame);
        } else {
            if (r9 == null) {
                if (!this.LLLF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handlePublishFrame skip unexpected sceneType=");
                    sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                    LLJJIJIIJIL(5, 02y4.LIZIZ(sbLIZ), true);
                    return;
                }
                LLJJIJIIJIL(3, "handlePublishFrame linkmic transient: executor null, push without side effects", false);
            }
            this.LLJJIJIIJIL.LLL(videoFrame);
            this.LLJJIJIIJIL.getClass();
            this.LLJJIJIIJIL.LLLF(videoFrame);
            if (r9 != null) {
                List<C164030pNh> events2 = videoFrame.getEvents();
                if (events2 != null && !events2.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (C164030pNh c164030pNh : events2) {
                        if ((c164030pNh.LJFF & C163600pLq.LJFF) != 0) {
                            arrayList.add(c164030pNh);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        r9.onLinkmicSerializedEvents(arrayList);
                    }
                }
                if (!this.LLLFF) {
                    r9.onLinkmicFirstFrameReport(videoFrame);
                    this.LLLFF = true;
                }
            }
        }
        List<C164030pNh> events3 = videoFrame.getEvents();
        if (events3 != null && !events3.isEmpty()) {
            for (C164030pNh c164030pNh2 : events3) {
            }
        }
        C0pXV c0pXVLLJILLL = LLJILLL(videoFrame);
        if (c0pXVLLJILLL == null) {
            if (zLLJJIJI) {
                this.LLJJIJIIJIL.LJJZZIII(0, 0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handlePublishFrame buildLyraxVideoFrame returned null, buffer=");
            sbLIZ2.append(videoFrame.getBuffer().getClass().getName());
            LLJJIJIIJIL(6, 02y4.LIZIZ(sbLIZ2), true);
            return;
        }
        if (zLLJJIJI) {
            this.LLJJIJIIJIL.LJJZZIII(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
        }
        try {
            if (this.LLJJJJLIIL == LyraxVideoSourceState.STOPPED || getNativeObj() == 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("skip pushFrameToNative: state=");
                sbLIZ3.append(this.LLJJJJLIIL);
                sbLIZ3.append(", sceneType=");
                sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
                LLJJIJIIJIL(5, 02y4.LIZIZ(sbLIZ3), false);
            } else {
                LyraxErrorCode lyraxErrorCodeLLJ = LLJ(c0pXVLLJILLL);
                if (lyraxErrorCodeLLJ == LyraxErrorCode.SUCCESS || lyraxErrorCodeLLJ == LyraxErrorCode.TIMESTAMP_ERROR) {
                    z = true;
                    this.LLJJJJLIIL = LyraxVideoSourceState.STARTED;
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("handlePublishFrame push failed result=");
                    sbLIZ4.append(lyraxErrorCodeLLJ);
                    sbLIZ4.append(", nativePeer=");
                    sbLIZ4.append(getNativeObj());
                    sbLIZ4.append(", sceneType=");
                    sbLIZ4.append(this.LLJJLIIIJLLLLLLLZ);
                    sbLIZ4.append(", frame=");
                    sbLIZ4.append(videoFrame.getRotatedWidth());
                    sbLIZ4.append("x");
                    sbLIZ4.append(videoFrame.getRotatedHeight());
                    sbLIZ4.append(", tsUs=");
                    sbLIZ4.append(videoFrame.getTimestampNs() / 1000);
                    LLJJIJIIJIL(6, 02y4.LIZIZ(sbLIZ4), true);
                }
                this.LLJJIJIIJIL.LLLFF(videoFrame, z);
                if (!zLLJJIJI && r9 != null) {
                    try {
                        r9.onLinkmicFramePushed(videoFrame, lyraxErrorCodeLLJ);
                    } catch (Exception unused) {
                    }
                }
            }
        } finally {
            c0pXVLLJILLL.release();
        }
    }

    public final boolean LLJJIII() {
        C0pFO c0pFO = this.LLJJIJIIJIL;
        return c0pFO != null && c0pFO.LLJJJJLIIL();
    }

    public final boolean LLJJIJI() {
        C0pH5 c0pH5 = this.LLJJLIIIJLLLLLLLZ;
        return c0pH5 == C0pH5.NORMAL_LIVE || c0pH5 == C0pH5.GAME_LIVE;
    }

    public final void LLJJIJIIJIL(int i, String str, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LLJLLIL > 10000) {
            this.LLJLLIL = jElapsedRealtime;
            if (z) {
                AVLog.logKibana(i, "VideoPlatformWrapper", str, null);
            }
        }
    }

    public final LyraxErrorCode LLJJIJIL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 6) ? switchSubSource(LyraxVideoSubSource.EXTERNAL_FRAME) : LyraxErrorCode.NOT_SUPPORT : switchSubSource(LyraxVideoSubSource.SCREEN) : switchCameraBack() : switchCameraFront();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void enablePushAliveCheck(boolean z) {
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoContentType getContentType() {
        return this.LLJJL;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoSourceType getSourceType() {
        return LyraxVideoSourceType.EXTERNAL_RAW_FRAME;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoSourceState getState() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0pFS
    public final JSONObject getStatus() {
        return this.LLJJIJI.getStatus();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode initPlatformWrapper(LyraxVideoPlatformWrapperConfig lyraxVideoPlatformWrapperConfig, LyraxVideoPlatformCaptureConfig lyraxVideoPlatformCaptureConfig) {
        if (lyraxVideoPlatformWrapperConfig != null && lyraxVideoPlatformWrapperConfig.getContentType() != null) {
            this.LLJJL = lyraxVideoPlatformWrapperConfig.getContentType();
        }
        synchronized (this.LLJJJJ) {
            ((LinkedList) this.LLJJJIL).clear();
        }
        this.LLJJJJLIIL = LyraxVideoSourceState.CREATED;
        C0pFO c0pFO = this.LLJJIJIIJIL;
        c0pFO.u0 = false;
        c0pFO.v0 = 0;
        c0pFO.w0 = 0;
        return LyraxErrorCode.SUCCESS;
    }

    @Override // com.ss.lyrax.core.video.bridge.IVideoPublishCallback
    public final void onSimulcastUpdateLayoutConfigEvent(LyraxSimulcastUpdateLayoutConfigEvent lyraxSimulcastUpdateLayoutConfigEvent) {
        0ObS r8;
        C164080pNm[] c164080pNmArr;
        LyraxRtcVideoPerformanceConfig rtcVideoPerformanceConfig;
        LyraxRtcVideoEncoderConfig[] rtcVideoEncoderConfigs;
        if (lyraxSimulcastUpdateLayoutConfigEvent == null || LLJJIJI() || (r8 = this.LLL) == null) {
            return;
        }
        C164150pNt c164150pNt = new C164150pNt((int) lyraxSimulcastUpdateLayoutConfigEvent.getSequenceNumber(), EnumC163610pLr.SimulcastUpdateLayoutConfig, C163600pLq.LJFF);
        C164100pNo c164100pNo = null;
        if (!lyraxSimulcastUpdateLayoutConfigEvent.hasRtcVideoEncoderConfigs() || (rtcVideoEncoderConfigs = lyraxSimulcastUpdateLayoutConfigEvent.getRtcVideoEncoderConfigs()) == null) {
            c164080pNmArr = null;
        } else {
            if (rtcVideoEncoderConfigs.length == 0) {
                c164080pNmArr = new C164080pNm[0];
            } else {
                c164080pNmArr = new C164080pNm[rtcVideoEncoderConfigs.length];
                for (int i = 0; i < rtcVideoEncoderConfigs.length; i++) {
                    LyraxRtcVideoEncoderConfig lyraxRtcVideoEncoderConfig = rtcVideoEncoderConfigs[i];
                    if (lyraxRtcVideoEncoderConfig == null) {
                        c164080pNmArr[i] = null;
                    } else {
                        C164080pNm c164080pNm = new C164080pNm();
                        c164080pNm.LIZ = lyraxRtcVideoEncoderConfig.getWidth();
                        c164080pNm.LIZIZ = lyraxRtcVideoEncoderConfig.getHeight();
                        c164080pNm.LIZJ = lyraxRtcVideoEncoderConfig.getFps();
                        c164080pNm.LIZLLL = lyraxRtcVideoEncoderConfig.getBitrate();
                        c164080pNm.LJ = lyraxRtcVideoEncoderConfig.getName();
                        c164080pNmArr[i] = c164080pNm;
                    }
                }
            }
        }
        if (lyraxSimulcastUpdateLayoutConfigEvent.hasRtcVideoPerformanceConfig() && (rtcVideoPerformanceConfig = lyraxSimulcastUpdateLayoutConfigEvent.getRtcVideoPerformanceConfig()) != null) {
            c164100pNo = new C164100pNo(rtcVideoPerformanceConfig.getWidth(), rtcVideoPerformanceConfig.getHeight(), rtcVideoPerformanceConfig.getFps());
        }
        c164150pNt.LJII = c164080pNmArr;
        c164150pNt.LJIIIIZZ = c164100pNo;
        r8.onLinkmicSerializedEvents(Collections.singletonList(c164150pNt));
    }

    @Override // com.ss.lyrax.core.video.bridge.IVideoPublishCallback
    public final void onUpdateVideoParamsEvent(LyraxUpdateVideoParamsEvent lyraxUpdateVideoParamsEvent) {
        0ObS r1;
        if (lyraxUpdateVideoParamsEvent == null) {
            return;
        }
        boolean zLLJJIJI = LLJJIJI();
        if (lyraxUpdateVideoParamsEvent.getTerminalTarget() != 1 || !zLLJJIJI) {
            if (lyraxUpdateVideoParamsEvent.getTerminalTarget() != 2 || zLLJJIJI || (r1 = this.LLL) == null) {
                return;
            }
            r1.onLinkmicSerializedEvents(Collections.singletonList(LLJJJ(lyraxUpdateVideoParamsEvent, C163600pLq.LJFF)));
            return;
        }
        C0pFO c0pFO = this.LLJJIJIIJIL;
        int i = C163600pLq.LJ;
        C164020pNg c164020pNgLLJJJ = LLJJJ(lyraxUpdateVideoParamsEvent, i);
        c0pFO.getClass();
        c0pFO.LLLIL(c164020pNgLLJJJ.LIZLLL(i));
        c0pFO.l = c164020pNgLLJJJ.LJIILIIL;
        c0pFO.m = c164020pNgLLJJJ.LJIILJJIL;
        c0pFO.n = c164020pNgLLJJJ.LJIILL;
    }

    @Override // com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper, com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void onVideoCaptureFirstFrameRendered(int i, int i2, long j) {
        if (LLJJIII()) {
            C0pFO c0pFO = this.LLJJIJIIJIL;
            synchronized (c0pFO) {
                if (c0pFO.LLLLZIL) {
                    return;
                }
                c0pFO.LLLLZIL = true;
                c0pFO.LJJIJIIJI(28, c0pFO.LLJJJIL.LJJIJLIJ(), 0);
                if (!c0pFO.LLLLZ) {
                    c0pFO.LJJIJIIJI(30, c0pFO.LLJJJIL.LJJIJLIJ(), 0);
                    c0pFO.LLLLZ = true;
                }
            }
        }
    }

    @Override // com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper, com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void onVideoCaptureFrameResolutionChanged(int i, int i2, long j) {
        0ObS r0;
        if (LLJJIJI() || (r0 = this.LLL) == null) {
            return;
        }
        r0.onLinkmicFrameResolutionChanged(i, i2);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode pushVideoFrame(LyraxVideoFrame lyraxVideoFrame) {
        return LLJ(lyraxVideoFrame);
    }

    @Override // X.C0pFS
    public final Bundle query(String str) {
        return this.LLJJIJI.query(str);
    }

    @Override // com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper, com.ss.lyrax.live_core.core.engine.NativeObject
    public final void release() {
        synchronized (this.LLJJJJ) {
            ((LinkedList) this.LLJJJIL).clear();
        }
        this.LLJJIJI.release();
        this.LLJJJJLIIL = LyraxVideoSourceState.STOPPED;
        super.release();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void setPushTimeoutThreshold(int i) {
    }

    @Override // X.C0pFS
    public final void start() {
        this.LLJJIJI.start();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode startPlatformCapture() {
        this.LLJJJJLIIL = LyraxVideoSourceState.STARTED;
        return LyraxErrorCode.SUCCESS;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode stopPlatformCapture() {
        this.LLJJJJLIIL = LyraxVideoSourceState.STOPPED;
        return LyraxErrorCode.SUCCESS;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode uninitPlatformWrapper() {
        synchronized (this.LLJJJJ) {
            ((LinkedList) this.LLJJJIL).clear();
        }
        this.LLJJJJLIIL = LyraxVideoSourceState.CREATED;
        return LyraxErrorCode.SUCCESS;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode updateExternalStats(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        return LLJI(lyraxPreProcessVideoNodeStats);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode updatePlatformCaptureConfig(LyraxVideoPlatformCaptureConfig lyraxVideoPlatformCaptureConfig) {
        return LyraxErrorCode.SUCCESS;
    }
}
