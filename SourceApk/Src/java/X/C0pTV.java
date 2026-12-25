package X;

import Y.AComparatorS443S0100000_23_I1;
import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS16S0400000_23_I1;
import Y.ARunnableS1S0204000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS5S0102000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0pTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pTV extends C0pOA implements 1VlC, 1VkR, InterfaceC166070pVd, InterfaceC163020pJk {
    public static final Map<String, Bundle> O = new HashMap();
    public final AtomicInteger A;
    public String B;
    public final C163880pMs C;
    public boolean D;
    public final C165660pTo E;
    public boolean F;
    public int G;
    public int H;
    public int I;
    public volatile boolean J;
    public TECameraFrame K;
    public long L;
    public int LLJZIJLIL;
    public Context LLL;
    public final int LLLF;
    public final TECameraCapture LLLFF;
    public 1Vk9 LLLFFI;
    public 1VkK LLLFZ;
    public final C0pOD LLLI;
    public SurfaceTexture LLLII;
    public C163510pLh LLLIIII;
    public final Handler LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public long LLLILZLLLI;
    public boolean LLLIZZ;
    public final float[] LLLJ;
    public final Object LLLJIL;
    public final C165680pTq LLLJL;
    public long LLLL;
    public final boolean LLLLII;
    public C0pOE LLLLIIIILLL;
    public C0pOE LLLLIIL;
    public GlRenderDrawer LLLLIILL;
    public volatile boolean LLLLIILLL;
    public final Handler LLLLIL;
    public GLThread LLLLILI;
    public final Bundle LLLLJ;
    public final boolean LLLLJI;
    public int LLLLL;
    public final int LLLLLIL;
    public final int LLLLLILLIL;
    public int LLLLLJIL;
    public int LLLLLJLJLL;
    public final boolean LLLLLL;
    public final boolean LLLLLLIL;
    public final boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public VideoFrameStatics LLLLLLLLLL;
    public int LLLLLLLZIL;
    public final int LLLLLLZ;
    public final boolean LLLLLLZZ;
    public final boolean LLLLLZ;
    public final int LLLLLZIL;
    public final boolean LLLLLZL;
    public volatile int LLLLZ;
    public volatile int LLLLZI;
    public int LLLLZIL;
    public long LLLLZLL;
    public JSONObject LLLLZLLIL;
    public final String LLLLZLLLI;
    public volatile int LLLZ;
    public C0pOE LLLZI;
    public final Handler LLLZIIL;
    public GlRenderDrawer LLLZIL;
    public C0pOE LLLZL;
    public C0pOE LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public final boolean LLLZZIL;
    public C165700pTs LLZ;
    public final boolean LLZIL;
    public final C0pMB LLZILL;
    public final C165540pTc LLZL;
    public final C165540pTc LLZLI;
    public final C165540pTc LLZLL;
    public final C165710pTt LLZLLIL;
    public final C165690pTr LLZLLLL;
    public final boolean LLZZ;
    public final C163950pMz LLZZJLIL;
    public int LLZZLLIL;
    public int LLZZZIL;
    public int LLZZZZ;
    public TECameraFrame M;
    public long N;
    public String a;
    public boolean b;
    public UUID c;
    public InterfaceC165720pTu d;
    public GlRenderDrawer e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public TECameraFrame m;
    public C0pU6 n;
    public C165640pTm o;
    public boolean p;
    public long q;
    public long r;
    public double s;
    public List<TEFrameSizei> t;
    public long u;
    public long v;
    public final boolean w;
    public C165580pTg x;
    public final AtomicBoolean y;
    public final AtomicBoolean z;

    /* JADX WARN: Removed duplicated region for block: B:12:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0pTq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0pTV(android.os.Handler r12, android.os.Handler r13, boolean r14, X.C0pOD r15, android.content.Context r16, int r17, android.os.Bundle r18, X.C163880pMs r19) {
        /*
            Method dump skipped, instructions count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.<init>(android.os.Handler, android.os.Handler, boolean, X.0pOD, android.content.Context, int, android.os.Bundle, X.0pMs):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final com.ss.android.ttvecamera.TECameraFrame r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.LIZJ(com.ss.android.ttvecamera.TECameraFrame):void");
    }

    @Override // X.InterfaceC163020pJk
    public final double LJIIJJI() {
        return this.s;
    }

    @Override // X.InterfaceC163020pJk
    public final int LJIIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC163020pJk
    public final String LJIJ() {
        return this.B;
    }

    @Override // X.InterfaceC163020pJk
    public final int LJIJI() {
        final int[] iArr = {0, 0};
        final Object obj = new Object();
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture != null) {
            int iQueryZoomAbility = tECameraCapture.queryZoomAbility(new 0PCC() { // from class: X.0pTz
                public final /* synthetic */ boolean LL = true;

                public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
                    try {
                        synchronized (obj) {
                            if (AVLog.enableLogToIODevice2()) {
                                String strLIZIZ = "";
                                Iterator<Integer> it2 = list.iterator();
                                while (it2.hasNext()) {
                                    int iIntValue = it2.next().intValue();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZIZ);
                                    sbLIZ.append(strLIZIZ.isEmpty() ? n3.e : ", ");
                                    sbLIZ.append(iIntValue);
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZIZ);
                                sbLIZ2.append(strLIZIZ.isEmpty() ? "" : n3.f);
                                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("queryZoomAbility: cameraType ");
                                sbLIZ3.append(i);
                                sbLIZ3.append(", supportZoom ");
                                sbLIZ3.append(z);
                                sbLIZ3.append(", supportSmooth ");
                                sbLIZ3.append(z2);
                                sbLIZ3.append(", maxZoom ");
                                sbLIZ3.append(f);
                                sbLIZ3.append(", ratios ");
                                sbLIZ3.append(strLIZIZ2);
                                AVLog.logToIODevice2(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ3), null, 20, 10000);
                            }
                            iArr[1] = (int) f;
                            obj.notifyAll();
                        }
                    } catch (Exception unused) {
                    }
                }

                public final void LJ(float f, int i, boolean z) {
                    if (AVLog.enableLogToIODevice2()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("queryZoomAbility: cameraType ");
                        sbLIZ.append(i);
                        sbLIZ.append(", zoomValue ");
                        sbLIZ.append(f);
                        sbLIZ.append(", stopped ");
                        sbLIZ.append(z);
                        AVLog.logToIODevice2(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null, 31, 10000);
                    }
                }

                public final boolean LJFF() {
                    return this.LL;
                }
            }, true);
            iArr[0] = iQueryZoomAbility;
            if (iQueryZoomAbility != 0) {
                return -Math.abs(iQueryZoomAbility);
            }
            try {
                synchronized (obj) {
                    obj.wait(500L);
                    if (iArr[1] == 0 && AVLog.enableLogToIODevice2()) {
                        AVLog.logToIODevice2(4, "CameraVideoCapturer", "queryZoomAbility: query timeout", null, 66, 10000);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return iArr[1];
    }

    @Override // X.InterfaceC166070pVd
    public final TEFrameSizei LJIL(List<TEFrameSizei> list) {
        int i;
        if (list != null) {
            Collections.sort(list, new AComparatorS443S0100000_23_I1(this, 5));
            if (this.t == null) {
                this.t = new ArrayList();
            }
            this.t.clear();
            this.t.addAll(list);
        }
        TEFrameSizei tEFrameSizeiLIZ = C165570pTf.LIZ(this.LLLLLJIL, this.LLLLLJLJLL, this.w, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Calling getPreviewSize getAdaptedFrameSize:");
        sbLIZ.append(this.LLLLLJIL);
        sbLIZ.append(" mCameraCaptureHeight:");
        sbLIZ.append(this.LLLLLJLJLL);
        sbLIZ.append(" chosen size:");
        sbLIZ.append(tEFrameSizeiLIZ);
        sbLIZ.append(" mChooseBestCaptureResolution:");
        sbLIZ.append(this.w);
        AVLog.logKibana(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null);
        if (tEFrameSizeiLIZ != null) {
            int i2 = this.LLLLLJIL;
            int i3 = tEFrameSizeiLIZ.width;
            if (i2 == i3 && (i = this.LLLLLJLJLL) == tEFrameSizeiLIZ.height) {
                boolean z = this.p;
                this.LLJJJIL = z ? i : i2;
                if (!z) {
                    i2 = i;
                }
                this.LLJJJJ = i2;
            } else {
                this.LLLLLJIL = i3;
                int i4 = tEFrameSizeiLIZ.height;
                this.LLLLLJLJLL = i4;
                boolean z2 = this.p;
                this.LLJJJIL = z2 ? i4 : i3;
                if (!z2) {
                    i3 = i4;
                }
                this.LLJJJJ = i3;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Calling getPreviewSize and get default resolution:");
                sbLIZ2.append(this.LLJJJIL);
                sbLIZ2.append("x");
                sbLIZ2.append(this.LLJJJJ);
                AVLog.iow("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2));
                this.LLLI.LJIILIIL(2, this.LLJJJIL, this.LLJJJJ, "Capture Resolution Changed.");
            }
            this.LLLI.LJIILIIL(5, this.LLJJJIL, this.LLJJJJ, "Camera Init Size Changed!");
            this.LLLI.LJIILIIL(3, tEFrameSizeiLIZ.width, tEFrameSizeiLIZ.height, "Camera Size Changed!");
        }
        return tEFrameSizeiLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0099 A[Catch: Exception -> 0x0111, all -> 0x0115, TryCatch #0 {, blocks: (B:7:0x000e, B:9:0x001b, B:10:0x002c, B:16:0x0044, B:18:0x0053, B:30:0x00d9, B:33:0x00ea, B:34:0x00f2, B:36:0x00f8, B:38:0x0103, B:39:0x0107, B:25:0x0091, B:26:0x0099, B:28:0x00a1, B:29:0x00a3, B:31:0x00e1, B:17:0x004c, B:13:0x0031, B:41:0x0111), top: B:48:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ea A[Catch: Exception -> 0x0111, all -> 0x0115, TryCatch #0 {, blocks: (B:7:0x000e, B:9:0x001b, B:10:0x002c, B:16:0x0044, B:18:0x0053, B:30:0x00d9, B:33:0x00ea, B:34:0x00f2, B:36:0x00f8, B:38:0x0103, B:39:0x0107, B:25:0x0091, B:26:0x0099, B:28:0x00a1, B:29:0x00a3, B:31:0x00e1, B:17:0x004c, B:13:0x0031, B:41:0x0111), top: B:48:0x000e }] */
    @Override // X.InterfaceC163020pJk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJJIJIL() {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.LJJIJIL():org.json.JSONObject");
    }

    @Override // X.InterfaceC163020pJk
    public final int LJJJLZIJ() {
        return 0;
    }

    @Override // X.InterfaceC163020pJk
    public final long LJJLIIIJJIZ() {
        return this.q;
    }

    public final void LJJLL(int i) {
        if (LLJJL() && this.LLJJJJLIIL == 0) {
            return;
        }
        this.H = -1;
        this.I = -1;
        this.LLLLL = -1;
        this.s = -1.0d;
        this.B = "";
        try {
            this.LLLIIII.LIZ();
            if (this.LLLFZ != null) {
                this.LLLFZ = null;
            }
            if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 1)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCaptureStopped ");
                sbLIZ.append(i);
                sbLIZ.append(" this:");
                sbLIZ.append(this);
                C165550pTd.LIZJ(1, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ));
            }
            super.stop();
        } catch (Throwable unused) {
            if (00fM.LJJLJ(this.LLLIIIIL, new ARunnableS22S0101000_23_I1(i, this, 11)) || !this.l) {
                return;
            }
            super.stop();
        }
    }

    @Override // X.InterfaceC163020pJk
    public final int LJLJI(float f, C0pVP c0pVP) {
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture != null) {
            return tECameraCapture.zoomV2(f, c0pVP);
        }
        return -1;
    }

    public final void LLI(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC163020pJk
    public final long LLIIL() {
        return this.r;
    }

    @Override // X.InterfaceC163020pJk
    public final C0pML LLIILII() {
        return new C0pML(!LLJJL() ? -1 : this.LLZZLLIL, this.LLZZZIL, this.LLZZZZ, this.a);
    }

    @Override // X.InterfaceC163020pJk
    public final boolean LLIL() {
        return this.LLLLL != 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0113 A[PHI: r4 r7
  0x0113: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v0 java.lang.String) binds: [B:36:0x00db, B:45:0x010d, B:42:0x0108] A[DONT_GENERATE, DONT_INLINE]
  0x0113: PHI (r7v1 int) = (r7v0 int), (r7v3 int), (r7v4 int) binds: [B:36:0x00db, B:45:0x010d, B:42:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILL(int r6, int r7) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.LLILL(int, int):void");
    }

    @Override // X.InterfaceC163020pJk
    public final long LLILZIL() {
        return this.u;
    }

    @Override // X.C0pIX
    public final int LLILZLL() {
        return this.LLJZIJLIL;
    }

    @Override // X.C0pIX
    public final float LLIZ() {
        VideoFrameStatics videoFrameStatics = this.LLLLLLLLLL;
        if (videoFrameStatics != null) {
            return videoFrameStatics.getRealRatePerSecond();
        }
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01a7 A[Catch: all -> 0x01e6, TryCatch #0 {, blocks: (B:12:0x005b, B:14:0x0061, B:17:0x00b2, B:27:0x00cf, B:28:0x00da, B:30:0x00de, B:31:0x00e2, B:33:0x00ed, B:34:0x00ef, B:36:0x00f5, B:37:0x00f7, B:39:0x0152, B:40:0x0159, B:42:0x015f, B:44:0x0167, B:46:0x016b, B:48:0x016f, B:50:0x0175, B:51:0x0179, B:53:0x0187, B:59:0x01c5, B:60:0x01e4, B:54:0x01a7, B:55:0x01ac, B:22:0x00bb, B:26:0x00c9, B:25:0x00c3, B:58:0x01b6), top: B:65:0x005b }] */
    @Override // X.C0pOA, X.C0pIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJ(int r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.LLJ(int, int, int):void");
    }

    @Override // X.C0pOA
    public final void LLJILJILJ() {
        this.LLLIIII.LIZ();
        this.LLJLL = true;
        if (this.LLJJJJLIIL == 1 && this.LLLIILIL) {
            LLJLIL(this.v, Math.max(TimeUtils.currentTimeMs(), this.LLLLZLL), this.L, false);
        }
    }

    @Override // X.C0pOA
    public final void LLJILLL(int i) {
        C0pOE c0pOE = this.LLLZL;
        if (c0pOE == null || i != c0pOE.LIZIZ) {
            C0pOE c0pOE2 = this.LLLZLL;
            if (c0pOE2 != null && i == c0pOE2.LIZIZ) {
                this.LLLZZ = false;
            }
        } else {
            this.LLLZLZ = false;
        }
        C165700pTs c165700pTs = this.LLZ;
        if (c165700pTs == null) {
            if (this.LLJJJJLIIL == 1 && this.LLLIILIL) {
                LLJLIL(this.v, Math.max(TimeUtils.currentTimeMs(), this.LLLLZLL), this.L, false);
                return;
            }
            return;
        }
        if (c0pOE == null || c165700pTs.LIZIZ != c0pOE.LIZIZ) {
            C0pOE c0pOE3 = this.LLLZLL;
            if (c0pOE3 != null && c165700pTs.LIZIZ == c0pOE3.LIZIZ) {
                this.LLLZZ = true;
                00fM.LJJLJ(this.LLLIIIIL, c165700pTs.LIZ);
            }
        } else {
            this.LLLZLZ = true;
            00fM.LJJLJ(this.LLLIIIIL, c165700pTs.LIZ);
        }
        this.LLZ = null;
    }

    public final void LLJJI(boolean z) {
        StringBuilder sbLIZ;
        try {
            if (z) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLFFI.LLJJIJI);
                sbLIZ.append("_");
                sbLIZ.append(this.LLLFFI.LLJJIJIL);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLLL);
                sbLIZ.append("_");
                sbLIZ.append(this.LLLIIL);
            }
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Map<String, Bundle> map = O;
            if (((Bundle) ((HashMap) map).get(strLIZIZ)) == null) {
                if (!z) {
                    return;
                }
                Bundle bundle = new Bundle();
                00fM.LJJIL("camera_support_fps_range", "", bundle);
                this.LLLFF.queryFeatures(bundle);
                ((HashMap) map).put(strLIZIZ, bundle);
            } else if (z) {
                return;
            }
            Bundle bundle2 = (Bundle) ((HashMap) map).get(strLIZIZ);
            if (bundle2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CAMERA_FEATURES[\"");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("\"] is null.");
                AVLog.ioe("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Feature of ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("(type_facing): ");
            sbLIZ3.append(bundle2);
            AVLog.iow("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ3));
            LLJJIJI(bundle2, z);
        } catch (Exception e) {
            AVLog.logToIODeviceInternal(6, "CameraVideoCapturer", "queryFeatures fail. ", e);
        }
    }

    public final void LLJJIII() {
        String str = this.LLLLZLLLI;
        if (str == null || !(str.equals("linear_mipmap_linear") || this.LLLLZLLLI.equals("linear_mipmap_nearest") || this.LLLLZLLLI.equals("nearest_mipmap_nearest") || this.LLLLZLLLI.equals("nearest_mipmap_linear"))) {
            this.LLLZ = 0;
            return;
        }
        if (this.LLJJJIL <= 0 || this.LLJJJJ <= 0 || this.LLLLZ <= 0 || this.LLLLZI <= 0) {
            this.LLLZ = -1;
        } else {
            this.LLLZ = (this.LLJJJIL <= (this.LLLLZ << 1) || this.LLJJJJ <= (this.LLLLZI << 1)) ? -2 : 1;
        }
    }

    public final void LLJJIJI(Bundle bundle, boolean z) {
        try {
            int i = this.LLLLLZIL;
            if (i <= 0) {
                return;
            }
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("camera_support_fps_range");
            if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
                AVLog.ioe("CameraVideoCapturer", "TECameraCapture query CAMERA_SUPPORT_FPS_RANGE get null.");
                return;
            }
            TEFrameRateRange tEFrameRateRange = this.LLLFFI.LLJJIJIIJIL;
            String strLIZIZ = "";
            Iterator it2 = parcelableArrayList.iterator();
            while (it2.hasNext()) {
                TEFrameRateRange tEFrameRateRange2 = (TEFrameRateRange) it2.next();
                int i2 = tEFrameRateRange2.max;
                int i3 = tEFrameRateRange2.fpsUnitFactor;
                int i4 = i2 / i3;
                int i5 = tEFrameRateRange2.min;
                int i6 = i5 / i3;
                int i7 = tEFrameRateRange.max;
                int i8 = i7 / i3;
                if (i4 >= i) {
                    int i9 = i2 / i3;
                    int i10 = i5 / i3;
                    int i11 = tEFrameRateRange.fpsUnitFactor;
                    int i12 = i7 / i11;
                    if ((i9 != i12 ? i9 - i12 : i10 - (tEFrameRateRange.min / i11)) < 0 || (this.LLLLLZL && i8 < i)) {
                        tEFrameRateRange = new TEFrameRateRange(i6, i4);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(strLIZIZ.isEmpty() ? "" : ", ");
                sbLIZ.append(n3.h);
                sbLIZ.append(i6);
                sbLIZ.append(", ");
                sbLIZ.append(i4);
                sbLIZ.append(")");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            TEFrameRateRange tEFrameRateRange3 = this.LLLFFI.LLJJIJIIJIL;
            int i13 = tEFrameRateRange.max;
            int i14 = tEFrameRateRange.fpsUnitFactor;
            int i15 = i13 / i14;
            int i16 = tEFrameRateRange.min / i14;
            int i17 = tEFrameRateRange3.max;
            int i18 = tEFrameRateRange3.fpsUnitFactor;
            int i19 = i17 / i18;
            if ((i15 != i19 ? i15 - i19 : i16 - (tEFrameRateRange3.min / i18)) != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Dest fps: ");
                sbLIZ2.append(this.LLLLLZIL);
                sbLIZ2.append(". Fps range list: [");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("]. mCapture.setPreviewFpsRange(");
                sbLIZ2.append(tEFrameRateRange.min);
                sbLIZ2.append(", ");
                sbLIZ2.append(tEFrameRateRange.max);
                sbLIZ2.append(")");
                sbLIZ2.append(z ? " after " : " before ");
                sbLIZ2.append("open camera.");
                AVLog.iow("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2));
                synchronized (this.LLLJIL) {
                    this.LLLFFI.LLJJIJIIJIL = tEFrameRateRange;
                    if (z) {
                        this.LLLFF.setPreviewFpsRange(tEFrameRateRange, 1);
                    }
                    this.LLJJJJJIL = tEFrameRateRange.max;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LLJJIJIIJIL(int i, int i2) {
        C0pMS c0pMS = this.C.LIZIZ;
        1VkC r1 = c0pMS.LJJJJLL;
        if (r1 == null) {
            this.LLZZLLIL = 8;
            return;
        }
        if (c0pMS.LJJJJZ == null) {
            this.LLZZLLIL = 9;
            return;
        }
        TEFrameSizei tEFrameSizei = r1.LIZIZ;
        int i3 = tEFrameSizei.width;
        int i4 = tEFrameSizei.height;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkReuseCameraStatus ->liveCameraWidth=");
        sbLIZ.append(i3);
        sbLIZ.append(";liveCameraHeight=");
        sbLIZ.append(i4);
        sbLIZ.append(";cameraWidth=");
        sbLIZ.append(i);
        sbLIZ.append(";cameraHeight=");
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i != i3 || i2 != i4) {
            this.LLZZLLIL = 2;
            this.a = strLIZIZ;
        } else {
            this.b = true;
            this.LLZZZIL = Math.min(i, i2);
            this.LLZZZZ = Math.max(i, i2);
            this.LLZZLLIL = 4;
        }
    }

    public final int LLJJIJIL(int i, int i2, int i3, boolean z) {
        int i4;
        if (this.LLLZL == null) {
            C0pOE c0pOE = new C0pOE(null);
            this.LLLZL = c0pOE;
            c0pOE.LIZLLL(i2, i3);
        }
        if (this.LLLZLL == null && this.LLLZZIL) {
            C0pOE c0pOE2 = new C0pOE(null);
            this.LLLZLL = c0pOE2;
            c0pOE2.LIZLLL(i2, i3);
        }
        if (this.LLLZIL == null) {
            this.LLLZIL = new GlRenderDrawer();
        }
        C0pOE c0pOE3 = this.LLLZL;
        if (((c0pOE3 == null || this.LLLZLZ) && ((c0pOE3 = this.LLLZLL) == null || this.LLLZZ)) || c0pOE3 == null) {
            return i;
        }
        c0pOE3.LIZLLL(i2, i3);
        GLES20.glBindFramebuffer(36160, c0pOE3.LIZ);
        if (z) {
            i4 = 0;
            this.LLLZIL.drawOes(i, null, null, 0, 0, i2, i3);
        } else {
            i4 = 0;
            this.LLLZIL.drawRgb(i, null, null, 0, 0, i2, i3);
        }
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFinish();
        return c0pOE3.LIZIZ;
    }

    public final 1VkK LLJJJ(int i, int i2) {
        this.LLLIIII.LIZ();
        Handler handler = this.LLLZIIL;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new ARunnableS5S0102000_23_I1(this, i, i2, 2));
        } else {
            SurfaceTexture surfaceTexture = this.LLLII;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
            SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.LLLF);
            this.LLLII = surfaceTexture2;
            surfaceTexture2.updateTexImage();
            this.LLLII.setDefaultBufferSize(i, i2);
        }
        1VkK r1 = new 1VkK(new TEFrameSizei(i, i2), this, true, this.LLLII, this.LLLF);
        if (this.c == null) {
            this.c = UUID.randomUUID();
        }
        r1.LJIIJ = this.c;
        return r1;
    }

    public final boolean LLJJJIL() {
        return this.LLLZIIL != null;
    }

    public final void LLJJJJ(int i, Exception exc) {
        switch (i) {
            case -417:
            case -416:
                break;
            case -415:
            case -414:
            case -413:
                this.LLLLLLLLL = false;
                break;
            case -412:
            case -411:
                this.LLLLLLL = false;
                break;
            default:
                boolean z = this.C.LIZ.captureBase.videoCapture.LJFF;
                if (i != -443 || !z || this.LLLFF == null) {
                    this.LLJJJJLIIL = 2;
                    if (i != -404 && C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 1)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onErrorOnHandler TECaptureError:");
                        sbLIZ.append(i);
                        sbLIZ.append(" params:");
                        sbLIZ.append(this.LLLLJ);
                        sbLIZ.append(" observer:");
                        sbLIZ.append(this.LLLI);
                        C165550pTd.LIZJ(1, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ));
                    }
                    if ((this.C.LIZ.captureBase.videoCapture.LJ || (this.LLLLLLL && this.LLLLLLLLL)) && i != -404 && i != -409 && i != -403 && i != -420 && i != -421 && i != -105) {
                        this.LLLI.LJIIIZ(i, exc);
                        break;
                    } else {
                        this.LLLI.LJIILIIL(1, i, 0, "Camera error!");
                        break;
                    }
                } else {
                    AVLog.logKibana(6, "CameraVideoCapturer", "onErrorOnHandler: mCapture restart due to non_fatal_error", null);
                    this.LLLFF.stop(true);
                    1VkK r1 = LLJJJ(this.LLLLLJIL, this.LLLLLJLJLL);
                    if (LLJJL()) {
                        this.LLLFF.removeCameraProvider();
                    }
                    this.LLLFF.addCameraProvider(r1);
                    this.LLLFF.start();
                    break;
                }
        }
    }

    public final void LLJJJJJIL(long j, Handler handler, Runnable runnable) {
        if (handler == null || j <= 0) {
            return;
        }
        Object obj = new Object();
        boolean[] zArr = {false};
        synchronized (obj) {
            if (00fM.LJJLJ(handler, new ARunnableS16S0400000_23_I1(zArr, this, obj, runnable, 22))) {
                try {
                    obj.wait(j);
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    public final void LLJJJJLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetCameraState mCameraSizeOptEnable:");
        sbLIZ.append(this.LLLLJI);
        AVLog.logKibana(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null);
        if (this.LLLLJI) {
            this.x = null;
            this.y.set(false);
            this.t = null;
        }
    }

    public final boolean LLJJL() {
        return this.C.LIZIZ.LJJJJLI == 1;
    }

    public final int LLJJLIIIJLLLLLLLZ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCameraPreviewFpsRangeWhenRunning min:");
        sbLIZ.append(i);
        sbLIZ.append(" max:");
        sbLIZ.append(i2);
        AVLog.logKibana(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null);
        int[] iArr = {-1};
        try {
            this.LLLFF.setPreviewFpsRangeWhenRunning(new TEFrameRateRange(i, i2));
            return iArr[0];
        } catch (Throwable unused) {
            return -1;
        }
    }

    public final void LLJL() {
        try {
            this.LLLIIII.LIZ();
            LLJJJJLIIL();
            AVLog.ioi("CameraVideoCapturer", "switchCamera");
            if (this.LLLFF == null) {
                this.LLLI.LJIIIZ(-205, new Exception("Capture already release"));
                return;
            }
            if (this.LLJJJJLIIL != 1) {
                if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 1)) {
                    C165550pTd.LIZJ(1, "CameraVideoCapturer", "Camera no ready.");
                    return;
                }
                return;
            }
            boolean z = this.LLLIIL != 1;
            this.LLLLLLLZIL = this.LLLLLLLZIL != 0 ? 1 : 0;
            if (z) {
                this.LLLLLLLZIL = -101;
            }
            if (!LLIL()) {
                this.LLLLLLLZIL = -100;
            }
            this.LLLIIL = z ? 1 : this.LLLLLLLZIL == 1 ? 2 : 0;
            LLJJI(false);
            C0pM2.LJI(this.LLLFF, this.LLLIIL);
        } catch (Throwable unused) {
            00fM.LJJLJ(this.LLLIIIIL, new ARunnableS72S0100000_23_I1(this, 90));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x0328 A[PHI: r10
  0x0328: PHI (r10v3 boolean) = (r10v2 boolean), (r10v6 boolean) binds: [B:106:0x0284, B:114:0x029a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013f  */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.0pTX, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(final long r29, long r31, long r33, boolean r35) {
        /*
            Method dump skipped, instructions count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.LLJLIL(long, long, long, boolean):void");
    }

    public final void LLJLILLLLZIIL(TECameraFrame tECameraFrame) {
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES && this.z.get()) {
            if (this.A.get() >= 14) {
                00fM.LJJLJ(this.LLLIIIIL, new ARunnableS72S0100000_23_I1(this, 304));
                return;
            }
            this.A.getAndIncrement();
            System.currentTimeMillis();
            this.m = this.LLLFF.processAlgorithm(tECameraFrame);
        }
    }

    public final void LLJLL(int i, int i2, int i3, int i4, boolean z) {
        int i5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCaptureResolution width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        sbLIZ.append(" minFps:");
        sbLIZ.append(i3);
        sbLIZ.append(" fps:");
        sbLIZ.append(i4);
        sbLIZ.append(" cameraSizeOptEnable:");
        sbLIZ.append(this.LLLLJI);
        sbLIZ.append(" updating:");
        sbLIZ.append(this.y.get());
        AVLog.logKibana(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null);
        CaptureBase.VideoCaptureParams videoCaptureParams = this.C.LIZ.captureBase.videoCapture;
        if (videoCaptureParams != null && !this.D) {
            AVLog.logKibana(4, "CameraVideoCapturer", "updateCaptureResolution return because not mStarted", null);
            return;
        }
        if (this.LLLLJI && this.y.get()) {
            C165580pTg c165580pTg = new C165580pTg(i, i2, i3, i4);
            this.x = c165580pTg;
            c165580pTg.LJ = z;
            return;
        }
        this.LLLLLJIL = Math.max(i, i2);
        int iMin = Math.min(i, i2);
        this.LLLLLJLJLL = iMin;
        if (this.LLLLJI) {
            this.LLJJJIL = i;
            this.LLJJJJ = i2;
            this.LLJJJJJIL = i4;
        }
        this.p = i2 != iMin;
        List<TEFrameSizei> list = this.t;
        if (list != null) {
            TEFrameSizei tEFrameSizei = z ? new TEFrameSizei(this.LLLLLJIL, this.LLLLLJLJLL) : C165570pTf.LIZ(this.LLLLLJIL, iMin, this.w, list);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Calling updateCaptureResolution getAdaptedFrameSize:");
            sbLIZ2.append(this.LLLLLJIL);
            sbLIZ2.append(" mCameraCaptureHeight:");
            sbLIZ2.append(this.LLLLLJLJLL);
            sbLIZ2.append(" chosen size:");
            sbLIZ2.append(tEFrameSizei);
            sbLIZ2.append(" mChooseBestCaptureResolution:");
            sbLIZ2.append(this.w);
            AVLog.logKibana(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2), null);
            if (tEFrameSizei != null) {
                int i6 = this.LLLLLJIL;
                int i7 = tEFrameSizei.width;
                if (i6 == i7 && (i5 = this.LLLLLJLJLL) == tEFrameSizei.height) {
                    boolean z2 = this.p;
                    this.LLJJJIL = z2 ? i5 : i6;
                    if (!z2) {
                        i6 = i5;
                    }
                    this.LLJJJJ = i6;
                } else {
                    this.LLLLLJIL = i7;
                    int i8 = tEFrameSizei.height;
                    this.LLLLLJLJLL = i8;
                    boolean z3 = this.p;
                    this.LLJJJIL = z3 ? i8 : i7;
                    if (!z3) {
                        i7 = i8;
                    }
                    this.LLJJJJ = i7;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Calling getPreviewSize and get default resolution:");
                    sbLIZ3.append(this.LLJJJIL);
                    sbLIZ3.append("x");
                    sbLIZ3.append(this.LLJJJJ);
                    AVLog.iow("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ3));
                    this.LLLI.LJIILIIL(2, this.LLJJJIL, this.LLJJJJ, "Capture Resolution Changed.");
                }
                this.LLLI.LJIILIIL(5, this.LLJJJIL, this.LLJJJJ, "Camera Init Size Changed!");
                this.LLLI.LJIILIIL(3, tEFrameSizei.width, tEFrameSizei.height, "Camera Size Changed!");
            }
        }
        if (this.LLLLJI) {
            int i9 = this.LLLLLJIL;
            int i10 = this.LLLLLJLJLL;
            this.y.set(true);
            00fM.LJJLJ(this.LLLIIIIL, new ARunnableS1S0204000_23_I1(this, videoCaptureParams, i9, i10, i3, i4, 0));
            return;
        }
        long jNativeNanoTime = AVLog.isLogKibanaEnabled() ? TimeUtils.nativeNanoTime() : 0L;
        this.LLLFF.stop();
        1VkK r1 = LLJJJ(this.LLLLLJIL, this.LLLLLJLJLL);
        if (LLJJL()) {
            this.LLLFF.removeCameraProvider();
        }
        this.LLLFF.addCameraProvider(r1);
        this.LLLFF.start();
        if (AVLog.isLogKibanaEnabled()) {
            long jNativeNanoTime2 = TimeUtils.nativeNanoTime() - jNativeNanoTime;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("restart Camera with cost Ns:");
            sbLIZ4.append(jNativeNanoTime2);
            AVLog.logKibana(5, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ4), null);
        }
    }

    public final void LLJLLIL() {
        WindowManager windowManager;
        Context context = this.LLL;
        if (context == null || (windowManager = (WindowManager) 00fM.B2(context, "window")) == null) {
            return;
        }
        this.LLLILZJ = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbfJ/XVit1y1MZndVeFBAK76FaJY3VjpEHyPDnBPuM5iBvvXIg9hncT/oKXtBI53ggAYcApsA==", (String[]) null)).getRotation();
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraCaptureHeight() {
        return this.I;
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraCaptureWidth() {
        return this.H;
    }

    @Override // X.InterfaceC163020pJk
    public final int getCameraState() {
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture != null) {
            return tECameraCapture.getCameraState();
        }
        return -1;
    }

    @Override // X.InterfaceC163020pJk
    public final C0pS9 getExposureCompensationRange() {
        1VmT cameraECInfo;
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture == null || (cameraECInfo = tECameraCapture.getCameraECInfo()) == null) {
            return null;
        }
        C0pS9 c0pS9 = new C0pS9();
        c0pS9.LIZ = cameraECInfo.LIZ;
        c0pS9.LIZIZ = cameraECInfo.LIZJ;
        return c0pS9;
    }

    @Override // X.InterfaceC163020pJk
    public final float getInCaptureRealFps() {
        return LLIZ();
    }

    public final void onError(int i, String str) {
        if (this.LLLLJI) {
            this.y.set(false);
        }
        Exception exc = new Exception(str);
        if (00fM.t3() == this.LLLIIIIL.getLooper().getThread()) {
            LLJJJJ(i, exc);
        } else {
            00fM.LJJLJ(this.LLLIIIIL, new ARunnableS12S0201000_23_I1(this, exc, i, 5));
        }
    }

    public final void onInfo(int i, int i2, String str) {
        if (this.LLLLJI && i == 0) {
            if (C165550pTd.LIZ(EnumC165610pTj.REPORT_ALOG, 8)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TECapture type ");
                sbLIZ.append(i);
                sbLIZ.append(" ext ");
                sbLIZ.append(i2);
                sbLIZ.append(" msg ");
                sbLIZ.append(str);
                C165550pTd.LIZIZ(8, 02y4.LIZIZ(sbLIZ));
            }
            this.y.set(false);
            C165580pTg c165580pTg = this.x;
            if (c165580pTg != null) {
                00fM.LJJLJ(this.LLLIIIL, new ARunnableS52S0200000_23_I1(c165580pTg, this, 126));
                this.x = null;
                return;
            }
            return;
        }
        if (i == 120) {
            if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 4)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInfo TECaptureInfo:");
                sbLIZ2.append(i);
                sbLIZ2.append(" Ext:");
                sbLIZ2.append(i2);
                sbLIZ2.append(" msg:");
                sbLIZ2.append(str);
                sbLIZ2.append("CameraType:");
                sbLIZ2.append(this.LLLLL);
                sbLIZ2.append(" cameraOpenRetryCnt:");
                sbLIZ2.append(this.LLLLLIL);
                C165550pTd.LIZJ(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        if (i == 0) {
            if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 4)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onInfo TECaptureInfo:");
                sbLIZ3.append(i);
                sbLIZ3.append(" Ext:");
                sbLIZ3.append(i2);
                sbLIZ3.append(" msg:");
                sbLIZ3.append(str);
                sbLIZ3.append("CameraType:");
                sbLIZ3.append(this.LLLLL);
                sbLIZ3.append(" cameraOpenRetryCnt:");
                sbLIZ3.append(this.LLLLLIL);
                C165550pTd.LIZJ(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            return;
        }
        if (i == 1) {
            LLJJI(true);
            return;
        }
        if (i != 121) {
            if (i == 52) {
                if (LLJJL()) {
                    00fM.LJJLJ(this.LLLIIIIL, new ARunnableS72S0100000_23_I1(this, 300));
                    return;
                }
                return;
            } else {
                if (C165550pTd.LIZ(EnumC165610pTj.REPORT_ALOG, 8)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("TECapture type ");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" ext ");
                    sbLIZ4.append(i2);
                    sbLIZ4.append(" msg ");
                    sbLIZ4.append(str);
                    C165550pTd.LIZIZ(8, 02y4.LIZIZ(sbLIZ4));
                    return;
                }
                return;
            }
        }
        this.B = str;
        if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, 4)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onInfo TECaptureInfo:");
            sbLIZ5.append(i);
            sbLIZ5.append(" VideoCaptureMinFps:");
            sbLIZ5.append(this.f);
            sbLIZ5.append(" VideoCaptureFps:");
            sbLIZ5.append(this.LLJJJJJIL);
            sbLIZ5.append("RealFpsRange:");
            sbLIZ5.append(str);
            sbLIZ5.append(" CameraType:");
            sbLIZ5.append(this.LLLLL);
            C165550pTd.LIZJ(4, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ5));
        }
        if (this.LLLLJI) {
            this.y.set(false);
            C165580pTg c165580pTg2 = this.x;
            if (c165580pTg2 != null) {
                00fM.LJJLJ(this.LLLIIIL, new ARunnableS52S0200000_23_I1(c165580pTg2, this, 126));
                this.x = null;
            }
        }
    }

    @Override // X.C0pOA, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        C165660pTo c165660pTo = this.E;
        if (c165660pTo != null && c165660pTo.LLJJIJI == this) {
            c165660pTo.LLJJIJI = null;
        }
        this.C.LIZ.ttlhABSettingsConfigs.getClass();
        if (TTLHABSettingsConfigs.LJI.enableMemoryLeakOpt) {
            TECameraCapture.registerLogOutput((byte) 5, (InterfaceC176480pro) null);
        }
        if (this.LLLIIIIL != null) {
            stop();
            Handler handler = this.LLLZIIL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 86));
            }
            00fM.LJJLJ(this.LLLIIIIL, new ARunnableS72S0100000_23_I1(this, 87));
        }
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture != null) {
            TECameraCapture.registerMonitor(tECameraCapture, (1VlQ) null);
        }
        this.LLL = null;
        this.LLLLLLLLLL = null;
        super.release();
    }

    @Override // X.InterfaceC163020pJk
    public final int setExposureCompensation(float f) {
        TECameraCapture tECameraCapture;
        int[] iArr = {-1};
        C0pS9 exposureCompensationRange = getExposureCompensationRange();
        if (exposureCompensationRange != null && ((f <= exposureCompensationRange.LIZ || f >= exposureCompensationRange.LIZIZ) && (tECameraCapture = this.LLLFF) != null)) {
            try {
                this.LLLLLLLLL = true;
                tECameraCapture.setExposureCompensation((int) f);
                LLJJJJJIL(1000L, this.LLLIIIIL, new ARunnableS52S0200000_23_I1(iArr, this, 30));
            } catch (Throwable unused) {
                return -1;
            }
        }
        return iArr[0];
    }

    @Override // X.InterfaceC163020pJk
    public final int setFocusAreas(int i, int i2, int i3, int i4) {
        int[] iArr = {-1};
        TECameraCapture tECameraCapture = this.LLLFF;
        if (tECameraCapture != null) {
            try {
                this.LLLLLLL = true;
                tECameraCapture.focusAtPoint(i, i2, 0.15f, i3, i4);
                LLJJJJJIL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLLIIIIL, new ARunnableS52S0200000_23_I1(iArr, this, 31));
            } catch (Throwable unused) {
                return -1;
            }
        }
        return iArr[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d A[Catch: all -> 0x0098, TRY_LEAVE, TryCatch #1 {all -> 0x0098, blocks: (B:21:0x0059, B:23:0x005f, B:24:0x0065, B:26:0x006d, B:20:0x0052), top: B:43:0x0059, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3 A[Catch: all -> 0x00cd, TryCatch #2 {, blocks: (B:6:0x000d, B:8:0x0016, B:9:0x001e, B:11:0x0024, B:13:0x002f, B:14:0x0033, B:15:0x003e, B:17:0x0043, B:30:0x00bf, B:32:0x00c3, B:27:0x0098, B:29:0x00a0, B:33:0x00ca, B:21:0x0059, B:23:0x005f, B:24:0x0065, B:26:0x006d, B:20:0x0052), top: B:45:0x000d, outer: #0, inners: #1 }] */
    @Override // X.C0pOA, X.C0pIX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void stop() {
        /*
            r8 = this;
            monitor-enter(r8)
            X.0pLh r0 = r8.LLLIIII     // Catch: java.lang.Throwable -> Ld0
            r0.LIZ()     // Catch: java.lang.Throwable -> Ld0
            r8.LLJJJJLIIL()     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r3 = r8.LLLJIL     // Catch: java.lang.Throwable -> Ld0
            monitor-enter(r3)     // Catch: java.lang.Throwable -> Ld0
            r0 = 0
            r8.D = r0     // Catch: java.lang.Throwable -> Lcd
            com.ss.android.ttvecamera.TECameraCapture r1 = r8.LLLFF     // Catch: java.lang.Throwable -> Lcd
            X.0pTm r7 = r8.o     // Catch: java.lang.Throwable -> Lcd
            r5 = 1
            if (r7 == 0) goto L3e
            java.util.List<X.0pTl> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lcd
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> Lcd
        L1e:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L33
            java.lang.Object r4 = r6.next()     // Catch: java.lang.Throwable -> Lcd
            X.0pTl r4 = (X.AbstractC165630pTl) r4     // Catch: java.lang.Throwable -> Lcd
            int r2 = r4.LIZ     // Catch: java.lang.Throwable -> Lcd
            r0 = 3
            if (r2 != r0) goto L1e
            r4.LIZLLL()     // Catch: java.lang.Throwable -> Lcd
            goto L1e
        L33:
            java.util.List<X.0pTl> r4 = r7.LIZJ     // Catch: java.lang.Throwable -> Lcd
            kotlin.jvm.internal.AwS19S0001000_23_I1 r2 = new kotlin.jvm.internal.AwS19S0001000_23_I1     // Catch: java.lang.Throwable -> Lcd
            r0 = 2
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lcd
            X.03S5.LJJIIJ(r4, r5, r2)     // Catch: java.lang.Throwable -> Lcd
        L3e:
            r4 = 0
            r8.o = r4     // Catch: java.lang.Throwable -> Lcd
            if (r1 == 0) goto Lca
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lcd
            X.0pMs r0 = r8.C     // Catch: java.lang.Throwable -> Lcd
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lcd
            com.ss.lyrax.live_core.sdkparams.CaptureBase r0 = r0.captureBase     // Catch: java.lang.Throwable -> Lcd
            com.ss.lyrax.live_core.sdkparams.CaptureBase$VideoCaptureParams r0 = r0.videoCapture     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L52
            goto L59
        L52:
            X.C0pM2.LIZIZ(r1)     // Catch: java.lang.Throwable -> L98
            r1.stop()     // Catch: java.lang.Throwable -> L98
            goto L65
        L59:
            boolean r0 = r0.LJIIIZ()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L52
            r1.stop(r5)     // Catch: java.lang.Throwable -> L98
            X.C0pM2.LIZIZ(r1)     // Catch: java.lang.Throwable -> L98
        L65:
            X.0pTj r0 = X.EnumC165610pTj.REPORT_TRACE     // Catch: java.lang.Throwable -> L98
            boolean r0 = X.C165550pTd.LIZ(r0, r5)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto Lbf
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = "Close TECamera: "
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            r2.append(r1)     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = " cost time "
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L98
            long r0 = r0 - r6
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = " ms this:"
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            r2.append(r8)     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = "CameraVideoCapturer"
            X.C165550pTd.LIZJ(r5, r0, r1)     // Catch: java.lang.Throwable -> L98
            goto Lbf
        L98:
            X.0pTj r0 = X.EnumC165610pTj.REPORT_TRACE     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = X.C165550pTd.LIZ(r0, r5)     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto Lbf
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "Close TECamera fail. cost time "
            r2.append(r0)     // Catch: java.lang.Throwable -> Lcd
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lcd
            long r0 = r0 - r6
            r2.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = " ms"
            r2.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "CameraVideoCapturer"
            X.C165550pTd.LIZJ(r5, r0, r1)     // Catch: java.lang.Throwable -> Lcd
        Lbf:
            X.1Vk9 r0 = r8.LLLFFI     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto Lca
            r0.LL = r4     // Catch: java.lang.Throwable -> Lcd
            android.os.Bundle r0 = r0.LLLJ     // Catch: java.lang.Throwable -> Lcd
            r0.clear()     // Catch: java.lang.Throwable -> Lcd
        Lca:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lcd
            monitor-exit(r8)
            return
        Lcd:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lcd
            throw r0     // Catch: java.lang.Throwable -> Ld0
        Ld0:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTV.stop():void");
    }
}
