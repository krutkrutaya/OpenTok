package X;

import Y.ARunnableS0S0111000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.effect.bmf.BmfVideoStreamHDFilterImpl;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0pKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163350pKr implements 0z9d {
    public final C0pFO LIZ;
    public final C163880pMs LIZIZ;
    public final AudioDeviceModule LIZJ;
    public final Handler LIZLLL;
    public final C0pH5 LJ;
    public C0pFO LJFF;
    public InterfaceC163370pKt LJI;
    public C163390pKv LJII;
    public C0pLT LJIIIIZZ;
    public C0pLU LJIIIZ;
    public C0pNK LJIIJ;
    public C0pP7 LJIIJJI;
    public C164380pOq LJIIL;
    public C164860pQm LJIILIIL;
    public C163360pKs LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public C164730pPz LJIJJ;
    public C163670pLx LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public boolean LJJII;

    public C163350pKr(C0pFO c0pFO, C163880pMs c163880pMs, AudioDeviceModule audioDeviceModule, C0pH5 c0pH5, boolean z, boolean z2, boolean z3) {
        this.LIZ = c0pFO;
        this.LIZIZ = c163880pMs;
        this.LIZJ = audioDeviceModule;
        this.LJ = c0pH5;
        Handler handlerLIZ = ((C0pKD) c163880pMs.LIZJ.getService(C0pKD.class)).LIZ();
        this.LIZLLL = handlerLIZ;
        C163390pKv c163390pKv = new C163390pKv();
        this.LJII = c163390pKv;
        c163390pKv.LLJJIJIIJIL = true;
        0PWj r1 = c163390pKv;
        if (z) {
            C0pLT c0pLT = new C0pLT(c163880pMs, c0pFO, c0pH5);
            this.LJIIIIZZ = c0pLT;
            c0pLT.init();
            c163390pKv.addSink(this.LJIIIIZZ);
            r1 = this.LJIIIIZZ;
        } else if (z2) {
            C0pLU c0pLU = new C0pLU(c163880pMs, c0pFO);
            this.LJIIIZ = c0pLU;
            c0pLU.init();
            c163390pKv.addSink(this.LJIIIZ);
            r1 = this.LJIIIZ;
        }
        0PWj r12 = r1;
        if (z3) {
            C0pNK c0pNK = new C0pNK(c163880pMs, c0pFO, handlerLIZ);
            this.LJIIJ = c0pNK;
            c0pNK.init();
            C0pNK c0pNK2 = this.LJIIJ;
            c0pNK2.LLJLL = true;
            r1.addSink(c0pNK2);
            r12 = this.LJIIJ;
        }
        C0pP7 c0pP7 = new C0pP7(audioDeviceModule, c163880pMs.LIZIZ.LJIIZILJ, c163880pMs, handlerLIZ, C163500pLg.LIZIZ(c163880pMs));
        this.LJIIJJI = c0pP7;
        c0pP7.LLJLILLLLZIIL = true;
        c0pP7.LLJLL = LJI();
        this.LJIIJJI.LJJIFFI(c163880pMs.LIZIZ.LJIIJJI);
        this.LJIIJJI.LJLIIIL();
        this.LJIIJJI.enable(true);
        this.LJIIJJI.composerSetMode(1, 0);
        this.LJIIJJI.getClass();
        C0pMS c0pMS = c163880pMs.LIZIZ;
        Object obj = c0pMS.LJIIL;
        AssetManager assetManager = obj instanceof AssetManager ? (AssetManager) obj : null;
        int[] iArrLIZ = C0pMO.LIZ(c0pMS.LJIILIIL, c0pMS.LJIILJJIL, LJI());
        this.LJJI = iArrLIZ[0];
        this.LJJIFFI = iArrLIZ[1];
        C0pH3.LIZIZ(this.LJIIJJI, c0pFO.K, c0pFO.f0);
        C0pP7 c0pP72 = this.LJIIJJI;
        int i = iArrLIZ[0];
        int i2 = iArrLIZ[1];
        C0pMS c0pMS2 = c163880pMs.LIZIZ;
        c0pP72.LJLJJLL(i, i2, c0pMS2.LJIJ, Build.MODEL, c0pMS2.LJIJI, c0pMS2.LJIJJ, assetManager, c0pMS2.LJIJJLI);
        LJIIL(c0pFO.LLZZ);
        C164380pOq c164380pOq = this.LJIIJJI.LLJJJJ;
        this.LJIIL = c164380pOq;
        if (c164380pOq != null) {
            r12.addSink(c164380pOq);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildAlignedPipeline bmfHd=");
        sbLIZ.append(z);
        sbLIZ.append(" bmfDenoise=");
        sbLIZ.append(z2);
        sbLIZ.append(" crop=");
        sbLIZ.append(z3);
        sbLIZ.append(" hasEffect=");
        sbLIZ.append(this.LJIIL != null);
        sbLIZ.append(" virtualInput=");
        sbLIZ.append(LJIIIZ(this.LJII));
        sbLIZ.append(" bmfStreamHDNode=");
        sbLIZ.append(LJIIIZ(this.LJIIIIZZ));
        sbLIZ.append(" bmfDenoiseNode=");
        sbLIZ.append(LJIIIZ(this.LJIIIZ));
        sbLIZ.append(" cropNode=");
        sbLIZ.append(LJIIIZ(this.LJIIJ));
        sbLIZ.append(" effectNode=");
        sbLIZ.append(LJIIIZ(this.LJIIL));
        02y4.LIZIZ(sbLIZ);
        this.LJII.LLJJIJIL = new C163380pKu(this);
        C0pMQ c0pMQ = c0pFO.LLJJJIL;
        if (c0pMQ != null && c0pMQ.LIZ.LJIL()) {
            c0pMQ.LIZ.getClass();
            this.LJIJJ = new C164730pPz(LiveSdkSetting.LJIIZILJ, c0pFO);
        }
        this.LJIJJLI = (C163670pLx) c163880pMs.LIZJ.getService(C163670pLx.class);
        C164730pPz c164730pPz = this.LJIJJ;
        if (c164730pPz != null) {
            C0pP7 c0pP73 = this.LJIIJJI;
            if (c0pP73 != null) {
                c0pP73.LJIIIIZZ(c164730pPz);
            }
            C0pLT c0pLT2 = this.LJIIIIZZ;
            if (c0pLT2 != null) {
                c0pLT2.LLJJJJLIIL = this.LJIJJ;
            }
            C0pLU c0pLU2 = this.LJIIIZ;
            if (c0pLU2 != null) {
                c0pLU2.LLJJJJJIL = this.LJIJJ;
            }
            C0pNK c0pNK3 = this.LJIIJ;
            if (c0pNK3 != null) {
                c0pNK3.LLJJJJJIL = this.LJIJJ;
            }
            C164380pOq c164380pOq2 = this.LJIIL;
            if (c164380pOq2 != null) {
                c164380pOq2.LLJLLIL = this.LJIJJ;
            }
        }
        C164380pOq c164380pOq3 = this.LJIIL;
        if (c164380pOq3 != null) {
            c164380pOq3.LLJJL = EnumC163660pLw.DURATION_TYPE_AUX_PRE_EFFECT;
        }
    }

    public static JSONObject LJ(Object... objArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= objArr.length) {
                return jSONObject;
            }
            try {
                jSONObject.put(String.valueOf(objArr[i]), objArr[i2]);
            } catch (JSONException unused) {
            }
            i += 2;
        }
    }

    public static void LJII(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        AVLog.logApiCall("aux_preview_api", str, jSONObject);
    }

    public static String LJIIIZ(Object obj) {
        if (obj == null) {
            return "null";
        }
        String simpleName = obj.getClass().getSimpleName();
        if (obj instanceof C163390pKv) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(simpleName);
            sbLIZ.append(n3.g);
            sbLIZ.append(System.identityHashCode(obj));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (obj instanceof C0pLT) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(simpleName);
            sbLIZ2.append(n3.g);
            sbLIZ2.append(System.identityHashCode(obj));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (obj instanceof C164380pOq) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(simpleName);
            sbLIZ3.append(n3.g);
            sbLIZ3.append(System.identityHashCode(obj));
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(simpleName);
        sbLIZ4.append(n3.g);
        sbLIZ4.append(System.identityHashCode(obj));
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static void LJIIJ(C162720pIg c162720pIg) {
        if (c162720pIg == null) {
            return;
        }
        try {
            if (c162720pIg instanceof C0pLT) {
                ((C0pLT) c162720pIg).release();
                return;
            }
            if (c162720pIg instanceof C0pLU) {
                ((C0pLU) c162720pIg).release();
                return;
            }
            if (c162720pIg instanceof C0pNK) {
                ((C0pNK) c162720pIg).release();
            } else if (c162720pIg instanceof C164380pOq) {
                ((C164380pOq) c162720pIg).release();
            } else if (c162720pIg instanceof C163390pKv) {
                ((C163390pKv) c162720pIg).LL = null;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.0pKs, com.ss.lyrax.live_core.video.arch.ISink] */
    public final void LIZ(long j, View view) {
        C0pN5 c0pN5;
        C163350pKr c163350pKr;
        Object[] objArr = new Object[4];
        objArr[0] = "hasView";
        objArr[1] = Boolean.valueOf(view != null);
        objArr[2] = "flags";
        objArr[3] = Long.valueOf(j);
        LJII("addView", LJ(objArr));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addView enter view=");
        sbLIZ.append(view);
        sbLIZ.append(" viewClass=");
        sbLIZ.append(view != null ? view.getClass().getSimpleName() : "null");
        sbLIZ.append(" flags=0x");
        sbLIZ.append(Long.toHexString(j));
        sbLIZ.append(" ");
        StringBuilder sb = new StringBuilder("displayFlags[");
        if ((j & 2) != 0) {
            sb.append("FIT,");
        }
        if ((j & 4) != 0) {
            sb.append("X_MIRROR,");
        }
        if ((j & 8) != 0) {
            sb.append("Y_MIRROR,");
        }
        if ((j & 512) != 0) {
            sb.append("FIXED_SIZE,");
        }
        if ((j & 32) != 0) {
            sb.append("CANVAS_FIT,");
        }
        if ((j & 64) != 0) {
            sb.append("CANVAS_X_MIRROR,");
        }
        if ((j & 128) != 0) {
            sb.append("CANVAS_Y_MIRROR,");
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.setLength(sb.length() - 1);
        }
        sb.append(']');
        sbLIZ.append(sb.toString());
        sbLIZ.append(" ");
        sbLIZ.append(LJIIIIZZ());
        02y4.LIZIZ(sbLIZ);
        if (this.LJIILLIIL || view == null || this.LJIIL == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addView ignored destroyed=");
            sbLIZ2.append(this.LJIILLIIL);
            sbLIZ2.append(" viewNull=");
            sbLIZ2.append(view == null);
            sbLIZ2.append(" effectNull=");
            sbLIZ2.append(this.LJIIL == null);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (this.LJIILL) {
            LIZIZ();
        }
        this.LJIIZILJ = false;
        this.LJIJ = false;
        C0pMQ c0pMQ = this.LIZ.LLJJJIL;
        if (c0pMQ != null) {
            if (c0pMQ.LIZ.mPushBase.LJIILJJIL) {
                j |= 512;
            }
            j = j | 1024 | 2048;
        }
        boolean z = (j & 512) != 0;
        C163120pJu c163120pJu = new C163120pJu();
        if (c0pMQ != null) {
            c0pN5 = C0pN4.LIZ(c0pMQ, false, this.LIZIZ.LIZJ, true);
            c163120pJu = new C163120pJu();
            this.LIZIZ.LIZ.mPushBase.getClass();
            c163120pJu.LJI = true;
            LiveSdkSetting liveSdkSetting = c0pMQ.LIZ;
            if (liveSdkSetting != null) {
                c163120pJu.LIZ = false;
                c163120pJu.LIZIZ = liveSdkSetting.LJIILL();
                c163120pJu.LIZJ = true;
                c163120pJu.LIZLLL = true;
                c163120pJu.LJ = this.LIZ.LLJJIII();
            }
        } else {
            c0pN5 = new C0pN5(0, 0);
        }
        C164860pQm c164860pQm = new C164860pQm(view, this.LIZLLL, true, z, c0pN5, c163120pJu);
        c164860pQm.l = this.LIZIZ;
        if (c0pMQ != null && c0pMQ.LJJJZ) {
            c164860pQm.LLLIIIL.LJFF = 600L;
        }
        if ((j & 2) == 0 && (j & 32) == 0) {
            c164860pQm.setFitMode(false);
        } else {
            c164860pQm.setFitMode(true);
        }
        if ((j & 4) == 0 && (j & 64) == 0) {
            c164860pQm.LLL(false, true);
        } else {
            c164860pQm.LLL(true, true);
        }
        if ((j & 8) == 0 && (j & 128) == 0) {
            c164860pQm.LLL(false, false);
        } else {
            c164860pQm.LLL(true, false);
        }
        this.LJIILIIL = c164860pQm;
        ?? r1 = new VideoSink() { // from class: X.0pKs
            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void OnDiscardedFrame() {
            }

            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final String getNodeName() {
                return "AuxPreviewRenderBridge";
            }

            @Override // com.ss.lyrax.live_core.core.engine.VideoSink, com.ss.lyrax.live_core.video.arch.ISink
            public final void onData(VideoFrame videoFrame, Bundle bundle) {
                onFrame(videoFrame);
            }

            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void onFrame(VideoFrame videoFrame) {
                VideoFrameStatics videoFrameStatics;
                Float fValueOf;
                this.LL.LJIL = videoFrame.getRotatedWidth();
                this.LL.LJJ = videoFrame.getRotatedHeight();
                C163350pKr c163350pKr2 = this.LL;
                C163670pLx c163670pLx = c163350pKr2.LJIJJLI;
                if (c163670pLx != null) {
                    c163670pLx.LIZLLL(EnumC163660pLw.DURATION_TYPE_AUX_PREVIEW, c163350pKr2.LJIL, c163350pKr2.LJJ);
                }
                C163350pKr c163350pKr3 = this.LL;
                if (!c163350pKr3.LJIJ) {
                    c163350pKr3.LJIJ = true;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("aux preview first frame w=");
                    sbLIZ3.append(videoFrame.getRotatedWidth());
                    sbLIZ3.append(" h=");
                    sbLIZ3.append(videoFrame.getRotatedHeight());
                    sbLIZ3.append(" renderView@");
                    sbLIZ3.append(System.identityHashCode(this.LL.LJIILIIL));
                    sbLIZ3.append(" bmfColorCorrectionEnabled=");
                    sbLIZ3.append(this.LL.LJIJI);
                    sbLIZ3.append(" inCapFps=");
                    C163390pKv c163390pKv = this.LL.LJII;
                    float fFloatValue = -1.0f;
                    if (c163390pKv != null && (videoFrameStatics = c163390pKv.LL) != null && (fValueOf = Float.valueOf(videoFrameStatics.getRealRatePerSecond())) != null) {
                        fFloatValue = fValueOf.floatValue();
                    }
                    sbLIZ3.append(fFloatValue);
                    sbLIZ3.append(" ");
                    sbLIZ3.append(this.LL.LJIIIIZZ());
                    02y4.LIZIZ(sbLIZ3);
                }
                C164860pQm c164860pQm2 = this.LL.LJIILIIL;
                if (c164860pQm2 != null) {
                    c164860pQm2.onFrame(videoFrame);
                }
                C163350pKr c163350pKr4 = this.LL;
                if (c163350pKr4.LJIIZILJ) {
                    return;
                }
                c163350pKr4.LJIIZILJ = true;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onVideoFirstFrameRendered listenerNull=");
                sbLIZ4.append(c163350pKr4.LJI == null);
                02y4.LIZIZ(sbLIZ4);
                InterfaceC163370pKt interfaceC163370pKt = c163350pKr4.LJI;
                if (interfaceC163370pKt != null) {
                    try {
                        interfaceC163370pKt.onVideoFirstFrameRendered();
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        this.LJIILJJIL = r1;
        this.LJIIL.addSink((ISink) r1);
        this.LJIILL = true;
        C0pFO c0pFO = this.LJFF;
        if (c0pFO == null || (c163350pKr = c0pFO.LLLII) == null) {
            return;
        }
        C163390pKv c163390pKv = c163350pKr.LJIILLIIL ? null : c163350pKr.LJII;
        if (c163390pKv == null) {
            AVLog.logKibana(5, "LiveStream", "onAuxPreviewViewAdded skipped: virtualInput null", null);
            return;
        }
        C0pFS c0pFS = c0pFO.LLLI;
        if (c0pFS == null) {
            AVLog.logKibana(5, "LiveStream", "onAuxPreviewViewAdded: VideoNodeManager null", null);
            return;
        }
        c0pFS.LJZI(c163390pKv);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onAuxPreviewViewAdded ok auxInput=");
        sbLIZ3.append(c163390pKv.getNodeName());
        sbLIZ3.append(n3.g);
        sbLIZ3.append(System.identityHashCode(c163390pKv));
        sbLIZ3.append(" inCapFps=");
        VideoFrameStatics videoFrameStatics = c163390pKv.LL;
        sbLIZ3.append(videoFrameStatics != null ? Float.valueOf(videoFrameStatics.getRealRatePerSecond()) : null);
        AVLog.iow("LiveStream", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onAuxPreviewViewAdded ok auxInput=");
        sbLIZ4.append(c163390pKv.getNodeName());
        sbLIZ4.append(n3.g);
        sbLIZ4.append(System.identityHashCode(c163390pKv));
        sbLIZ4.append(" inCapFps=");
        VideoFrameStatics videoFrameStatics2 = c163390pKv.LL;
        sbLIZ4.append(videoFrameStatics2 != null ? Float.valueOf(videoFrameStatics2.getRealRatePerSecond()) : null);
        AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ4), null);
        c0pFO.LLLIIIIL++;
        c0pFO.LJJZZI();
        c0pFO.LLLLZIL();
    }

    public final void LIZIZ() {
        C163360pKs c163360pKs;
        C163350pKr c163350pKr;
        C163390pKv c163390pKv;
        LJII("removeView", LJ("viewReady", Boolean.valueOf(this.LJIILL)));
        if (this.LJIILLIIL) {
            return;
        }
        if (this.LJIILL) {
            this.LJIILL = false;
            C0pFO c0pFO = this.LJFF;
            if (c0pFO != null && (c163350pKr = c0pFO.LLLII) != null && !c163350pKr.LJIILLIIL && (c163390pKv = c163350pKr.LJII) != null) {
                C0pFS c0pFS = c0pFO.LLLI;
                if (c0pFS != null) {
                    c0pFS.LJIIJ(c163390pKv);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAuxPreviewViewRemoved ok auxInput=");
                sbLIZ.append(c163390pKv.getNodeName());
                sbLIZ.append(n3.g);
                sbLIZ.append(System.identityHashCode(c163390pKv));
                AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ), null);
                int i = c0pFO.LLLIIIIL;
                if (i > 0) {
                    c0pFO.LLLIIIIL = i - 1;
                }
                if (c0pFO.LLLIIIIL == 0 && c0pFO.LLLIIII) {
                    c0pFO.LJLJLJ();
                }
            }
        }
        C164380pOq c164380pOq = this.LJIIL;
        if (c164380pOq != null && (c163360pKs = this.LJIILJJIL) != null) {
            c164380pOq.removeSink(c163360pKs);
        }
        this.LJIILJJIL = null;
        C164860pQm c164860pQm = this.LJIILIIL;
        if (c164860pQm != null) {
            try {
                c164860pQm.release();
            } catch (Throwable unused) {
            }
            this.LJIILIIL = null;
        }
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIL = 0;
        this.LJJ = 0;
    }

    public final void LIZJ(0z9o r5) {
        LJII("setListener", LJ("hasListener", true));
        this.LJI = r5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setListener listener=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
    }

    public final C0pN7 LIZLLL() {
        String strLIZIZ;
        C0pP7 c0pP7 = this.LJIILLIIL ? null : this.LJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFilterMgr destroyed=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(" mgrNull=");
        sbLIZ.append(c0pP7 == null);
        if (c0pP7 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" effectEnabled=");
            sbLIZ2.append(c0pP7.LLJJJJLIIL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return c0pP7;
    }

    public final void LJFF(JSONObject jSONObject) {
        Handler handler;
        LJII("setBMFColorCorrectionSetting", LJ("hasSetting", true));
        if (!this.LJIILLIIL && this.LIZ.LLJIJIL()) {
            C0pLT c0pLT = this.LJIIIIZZ;
            if (c0pLT == null || (handler = c0pLT.LLJJIJIL) == null) {
                return;
            }
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(c0pLT, jSONObject, 67));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBMFColorCorrectionSetting ignored destroyed=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(" valid=");
        sbLIZ.append(this.LIZ.LLJIJIL());
        sbLIZ.append(" settingNull=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
    }

    public final EnumC175040ppU LJI() {
        EnumC175040ppU enumC175040ppU;
        C0pMQ c0pMQ = this.LIZ.LLJJJIL;
        return (c0pMQ == null || (enumC175040ppU = c0pMQ.LJLJL) == null) ? EnumC175040ppU.VERTICAL : enumC175040ppU;
    }

    public final String LJIIIIZZ() {
        VideoFrameStatics videoFrameStatics;
        Float fValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pipeline{destroyed=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", viewReady=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", bmfColorCorrectionEnabled=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", auxFirstFrameReceived=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", inCapFps=");
        C163390pKv c163390pKv = this.LJII;
        float fFloatValue = -1.0f;
        if (c163390pKv != null && (videoFrameStatics = c163390pKv.LL) != null && (fValueOf = Float.valueOf(videoFrameStatics.getRealRatePerSecond())) != null) {
            fFloatValue = fValueOf.floatValue();
        }
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", virtualInput=");
        sbLIZ.append(LJIIIZ(this.LJII));
        sbLIZ.append(", bmfStreamHDNode=");
        sbLIZ.append(LJIIIZ(this.LJIIIIZZ));
        sbLIZ.append(", bmfDenoiseNode=");
        sbLIZ.append(LJIIIZ(this.LJIIIZ));
        sbLIZ.append(", cropNode=");
        sbLIZ.append(LJIIIZ(this.LJIIJ));
        sbLIZ.append(", effectNode=");
        sbLIZ.append(LJIIIZ(this.LJIIL));
        sbLIZ.append(", effectMgr=");
        sbLIZ.append(LJIIIZ(this.LJIIJJI));
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJJI(int i, int i2) {
        C0pP7 c0pP7;
        if (this.LJIILLIIL || (c0pP7 = this.LJIIJJI) == null || i <= 0 || i2 <= 0) {
            return;
        }
        c0pP7.LLJLL = LJI();
        int[] iArrLIZ = C0pMO.LIZ(i, i2, LJI());
        int i3 = iArrLIZ[0];
        this.LJJI = i3;
        int i4 = iArrLIZ[1];
        this.LJJIFFI = i4;
        C0pMS c0pMS = this.LIZIZ.LIZIZ;
        Object obj = c0pMS.LJIIL;
        this.LJIIJJI.LJLJJLL(i3, i4, c0pMS.LJIJ, Build.MODEL, c0pMS.LJIJI, c0pMS.LJIJJ, obj instanceof AssetManager ? (AssetManager) obj : null, c0pMS.LJIJJLI);
        LJIIL(this.LIZ.LLZZ);
    }

    public final void LJIIL(C0pH5 c0pH5) {
        C0pP7 c0pP7;
        if (this.LJIILLIIL || (c0pP7 = this.LJIIJJI) == null) {
            return;
        }
        C0pFO c0pFO = this.LIZ;
        C0pH3.LIZIZ(c0pP7, c0pFO.K, c0pFO.f0);
        C0pP7 c0pP72 = this.LJIIJJI;
        C163880pMs c163880pMs = this.LIZIZ;
        C0pFO c0pFO2 = this.LIZ;
        C0pH3.LIZ(c0pP72, c163880pMs, c0pFO2.LLJJJIL.LJLJJLL.LJJIII, c0pH5, c0pFO2.f0);
        if (c0pH5 == C0pH5.NORMAL_LIVE) {
            this.LJJII = false;
        }
    }

    public final void destroy() {
        LJII("destroy", null);
        if (this.LJIILLIIL) {
            return;
        }
        LIZIZ();
        C163390pKv c163390pKv = this.LJII;
        if (c163390pKv != null) {
            c163390pKv.LLJJIJIL = null;
        }
        C0pFO c0pFO = this.LJFF;
        if (c0pFO != null) {
            if (c0pFO.LLLIIII) {
                c0pFO.LLLIIIIL = 0;
                c0pFO.LJLJLJ();
            }
            c0pFO.LLLII = null;
            AVLog.logKibana(4, "LiveStream", "onAuxPreviewDestroy", null);
        }
        this.LJFF = null;
        this.LJI = null;
        C163390pKv c163390pKv2 = this.LJII;
        if (c163390pKv2 != null) {
            c163390pKv2.clearSinks();
        }
        C0pLT c0pLT = this.LJIIIIZZ;
        if (c0pLT != null) {
            c0pLT.clearSinks();
        }
        C0pLU c0pLU = this.LJIIIZ;
        if (c0pLU != null) {
            c0pLU.clearSinks();
        }
        C0pNK c0pNK = this.LJIIJ;
        if (c0pNK != null) {
            c0pNK.clearSinks();
        }
        C164380pOq c164380pOq = this.LJIIL;
        if (c164380pOq != null) {
            c164380pOq.clearSinks();
        }
        LJIIJ(this.LJIIIIZZ);
        LJIIJ(this.LJIIIZ);
        LJIIJ(this.LJIIJ);
        LJIIJ(this.LJIIL);
        LJIIJ(this.LJII);
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIL = null;
        this.LJII = null;
        C0pP7 c0pP7 = this.LJIIJJI;
        if (c0pP7 != null) {
            try {
                c0pP7.release();
            } catch (Throwable unused) {
            }
            this.LJIIJJI = null;
        }
        C164730pPz c164730pPz = this.LJIJJ;
        if (c164730pPz != null) {
            try {
                c164730pPz.LJIIJ = true;
                if (c164730pPz.LIZ.enable2sJankCallback) {
                    c164730pPz.LJII.removeCallbacks(c164730pPz.LJIIZILJ);
                }
            } catch (Throwable unused2) {
            }
            this.LJIJJ = null;
        }
        this.LJJII = false;
        this.LJIILLIIL = true;
    }

    public final void enableBMFColorCorrection(boolean z) {
        C0pLT c0pLT;
        LJII("enableBMFColorCorrection", LJ("enable", Boolean.valueOf(z)));
        if (this.LJIILLIIL || !this.LIZ.LLJIJIL() || (c0pLT = this.LJIIIIZZ) == null) {
            return;
        }
        this.LJIJI = z;
        Handler handler = c0pLT.LLJJIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS0S0111000_23_I1(c0pLT, z, 2));
        }
    }

    public final JSONObject getBMFColorCorrectionSetting() throws JSONException {
        LJII("getBMFColorCorrectionSetting", null);
        if (this.LJIILLIIL || !this.LIZ.LLJIJIL()) {
            return null;
        }
        C0pLT c0pLT = this.LJIIIIZZ;
        if (c0pLT != null) {
            BmfVideoStreamHDFilterImpl bmfVideoStreamHDFilterImpl = c0pLT.LLJJJ;
            JSONObject bMFColorCorrectionSetting = bmfVideoStreamHDFilterImpl != null ? bmfVideoStreamHDFilterImpl.getBMFColorCorrectionSetting() : null;
            if (bMFColorCorrectionSetting != null) {
                return bMFColorCorrectionSetting;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectLJFF = this.LIZIZ.LIZ.mPushBase.LJFF();
        if (jSONObjectLJFF != null) {
            try {
                jSONObject.put("colorCorrectionSetting", 0igP.LIZIZ(jSONObjectLJFF));
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }
}
