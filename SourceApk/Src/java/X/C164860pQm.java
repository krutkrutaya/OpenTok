package X;

import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrameType;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.live_core.interact.auxstream.AuxStream;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.render.ANativeWindowRenderDrawer;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.Arrays;
import java.util.Map;

/* renamed from: X.0pQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C164860pQm extends C0pT6 implements InterfaceC164920pQs, InterfaceC166340pWe, C0pIZ {
    public GlRenderDrawer LLLLLLZ;
    public int LLLLLLZZ;
    public int LLLLLZ;
    public final C0pMP LLLLLZIL;
    public int LLLLLZL;
    public int LLLLZ;
    public boolean LLLLZI;
    public C164870pQn LLLLZIL;
    public final float[] LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public final VideoFrameStatics LLLZI;
    public long LLLZIIL;
    public int LLLZIL;
    public boolean LLLZL;
    public volatile boolean LLLZLL;
    public volatile boolean LLLZLZ;
    public volatile boolean LLLZZ;
    public long LLLZZIL;
    public int LLZ;
    public LyraxVideoFrameType LLZIL;
    public long LLZILL;
    public int[] LLZL;
    public C0pL7 LLZLI;
    public AuxStream.AnonymousClass3.AnonymousClass1 LLZLL;
    public long LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public final boolean LLZZLLIL;
    public boolean LLZZZIL;
    public final View LLZZZZ;
    public C0pNB a;
    public ANativeWindowRenderDrawer b;
    public C164850pQl c;
    public boolean d;
    public Matrix e;
    public final C164900pQq f;
    public int g;
    public int h;
    public int i;
    public final boolean j;
    public final boolean k;
    public C163880pMs l;

    public C164860pQm(View view) {
        this(view, null, false, false, null, null);
    }

    public C164860pQm(View view, C163120pJu c163120pJu) {
        this(view, null, false, false, null, c163120pJu);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C164860pQm(android.view.View r13, android.os.Handler r14, boolean r15, boolean r16, X.C0pN5 r17, X.C163120pJu r18) {
        /*
            r12 = this;
            r11 = r18
            r9 = r16
            r8 = r14
            r7 = r13
            r10 = r17
            r6 = r12
            r6.<init>(r7, r8, r9, r10, r11)
            X.0pMP r0 = new X.0pMP
            r3 = 0
            r0.<init>(r3, r3)
            r6.LLLLLZIL = r0
            r6.LLLLZI = r3
            r0 = 16
            float[] r5 = new float[r0]
            r6.LLLLZLL = r5
            r6.LLLLZLLIL = r3
            r6.LLLLZLLLI = r3
            r6.LLLZ = r3
            r0 = 0
            r6.LLLZIIL = r0
            r6.LLLZIL = r3
            r4 = 1
            r6.LLLZL = r4
            r6.LLLZLL = r3
            r6.LLLZLZ = r3
            r6.LLLZZ = r3
            r6.LLLZZIL = r0
            r6.LLZ = r3
            r2 = 0
            r6.LLZIL = r2
            r6.LLZILL = r0
            r6.LLZL = r2
            r6.LLZLLLL = r3
            r6.LLZZ = r3
            r6.LLZZJLIL = r3
            r6.LLZZLLIL = r3
            r6.LLZZZIL = r3
            r6.a = r2
            r6.d = r3
            X.0pQq r0 = new X.0pQq
            r0.<init>()
            r6.f = r0
            r6.g = r3
            r6.h = r3
            r6.i = r3
            r6.j = r4
            r6.k = r3
            android.opengl.Matrix.setIdentityM(r5, r3)
            X.0pQn r0 = new X.0pQn
            r0.<init>()
            r6.LLLLZIL = r0
            android.content.Context r0 = r7.getContext()
            boolean r0 = com.ss.lyrax.live_core.video.opengl.GlUtil.isGLES3Support(r0)
            r6.LLZZLLIL = r0
            X.0pQn r2 = r6.LLLLZIL
            r2.LIZLLL = r0
            r6.LLZZZZ = r7
            X.0pJu r1 = r6.LLLIIIL
            if (r1 == 0) goto Lad
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L7f
            r2.LJ = r4
        L7f:
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L85
            r2.LJFF = r4
        L85:
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L8b
            r6.j = r3
        L8b:
            boolean r0 = r1.LJ
            if (r0 == 0) goto Lad
            r1 = 1
        L90:
            r6.k = r1
            boolean r0 = r6.j
            r2.LJIIL = r0
            r2.LJIILIIL = r1
            if (r15 == 0) goto La3
            com.ss.lyrax.live_core.utils.statics.VideoFrameStatics r1 = new com.ss.lyrax.live_core.utils.statics.VideoFrameStatics
            r0 = 1000(0x3e8, float:1.401E-42)
            r1.<init>(r0)
            r6.LLLZI = r1
        La3:
            if (r11 == 0) goto Laa
            boolean r0 = r11.LIZ
            if (r0 == 0) goto Laa
            r3 = 1
        Laa:
            r6.d = r3
            return
        Lad:
            r1 = 0
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164860pQm.<init>(android.view.View, android.os.Handler, boolean, boolean, X.0pN5, X.0pJu):void");
    }

    public static String LLJL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("0x");
        sbLIZ.append(Integer.toHexString(i));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LLJLLL(int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4);
        GLES20.glReadPixels(i, i2, 1, 1, 6408, 5121, byteBufferAllocateDirect);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(byteBufferAllocateDirect.get(0) & 255);
        sbLIZ.append(",");
        sbLIZ.append(byteBufferAllocateDirect.get(1) & 255);
        sbLIZ.append(",");
        sbLIZ.append(byteBufferAllocateDirect.get(2) & 255);
        sbLIZ.append(",");
        sbLIZ.append(byteBufferAllocateDirect.get(3) & 255);
        return 02y4.LIZIZ(sbLIZ);
    }

    public void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onSurfaceDestroy");
        AVLog.iow("RenderView", 02y4.LIZIZ(sbLIZ));
        synchronized (this.LLLLLZIL) {
            C0pMP c0pMP = this.LLLLLZIL;
            c0pMP.LIZ = 0;
            c0pMP.LIZIZ = 0;
        }
        GlRenderDrawer glRenderDrawer = this.LLLLLLZ;
        if (glRenderDrawer != null) {
            glRenderDrawer.release();
            this.LLLLLLZ = null;
        }
        ANativeWindowRenderDrawer aNativeWindowRenderDrawer = this.b;
        if (aNativeWindowRenderDrawer != null) {
            aNativeWindowRenderDrawer.release();
            this.b = null;
        }
        C164870pQn c164870pQn = this.LLLLZIL;
        if (c164870pQn != null) {
            c164870pQn.LIZJ();
            this.LLLLZIL = null;
        }
        this.c = null;
        this.LLZLLLL = false;
    }

    @Override // X.InterfaceC166340pWe
    public final int LJJJJJ(int i, boolean z, int i2, int i3, int i4, float[] fArr, long j, C0pPV c0pPV, final Runnable runnable, int i5, Map<String, Object> map) {
        Matrix matrix;
        boolean z2;
        if (!this.LLLZL) {
            return -1;
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = null;
        if (C0pLF.LIZ) {
            C164900pQq c164900pQq = this.f;
            if (c164900pQq.LIZIZ == null || ((fArr != null || c164900pQq.LIZ != null) && !Arrays.equals(fArr, c164900pQq.LIZ))) {
                c164900pQq.LIZ = fArr == null ? null : Arrays.copyOf(fArr, fArr.length);
                if (fArr == null) {
                    c164900pQq.LIZIZ = new Matrix();
                } else {
                    c164900pQq.LIZIZ = C0pNO.LIZJ(fArr);
                }
            }
            matrix = this.f.LIZIZ;
        } else {
            matrix = fArr == null ? new Matrix() : C0pNO.LIZJ(fArr);
        }
        if (c0pPV == null || !(this.LLZZ || this.LLLLIIL || this.LLLLLJIL != null)) {
            z2 = false;
        } else {
            z2 = true;
            c0pPV.retain();
            aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(c0pPV, 182);
        }
        k kVarLLJJJJJIL = LLJJJJJIL(i, z, i2, i3, matrix, fArr, aRunnableS72S0100000_23_I1);
        if (kVarLLJJJJJIL == null) {
            if (z2) {
                aRunnableS72S0100000_23_I1.run();
            }
            return -1;
        }
        kVarLLJJJJJIL.setRenderType(i5);
        if (runnable != null) {
            this.LLLLLLL = new InterfaceC165450pSt() { // from class: X.0pQp
                @Override // X.InterfaceC165450pSt
                public final void onRendered() {
                    Runnable runnable2 = runnable;
                    02xm.LIZ("RenderView@16c0.pushVideoFrame$2L");
                    runnable2.run();
                    02xm.LIZIZ("RenderView@16c0.pushVideoFrame$2L");
                }
            };
        }
        VideoFrame videoFrameLLJJJJLIIL = LLJJJJLIIL(kVarLLJJJJJIL, i4, 1000 * j);
        if (videoFrameLLJJJJLIIL != null) {
            if (map != null && map.containsKey("render_start_server_ntp_ms")) {
                videoFrameLLJJJJLIIL.setRenderStartServerNtpMs(((Long) map.get("render_start_server_ntp_ms")).longValue());
            }
            onFrame(videoFrameLLJJJJLIIL);
        }
        kVarLLJJJJJIL.release();
        return 0;
    }

    @Override // X.InterfaceC166340pWe
    public final boolean LJJJJZ() {
        return this.LLLLLL;
    }

    @Override // X.InterfaceC166340pWe
    public final int LJJLIIIJ(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, int i3, int i4, long j, final Runnable runnable, C0pLH c0pLH, int i5, Map map) {
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1;
        if (!this.LLLZL) {
            return -1;
        }
        if (c0pLH != null && (this.LLZZJLIL || this.LLLLIIL || this.LLLLLJLJLL != null)) {
            c0pLH.retain();
            aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(c0pLH, 181);
        } else {
            aRunnableS72S0100000_23_I1 = null;
        }
        C0pO0[] c0pO0Arr = {null};
        if (byteBufferArr.length == 1) {
            ByteBuffer byteBuffer = byteBufferArr[0];
            int i6 = (i + 1) / 2;
            int i7 = i * i2;
            int i8 = ((i2 + 1) / 2) * i6;
            int i9 = i7 + i8;
            byteBuffer.position(0);
            byteBuffer.limit(i7);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBuffer.position(i7);
            byteBuffer.limit(i9);
            ByteBuffer byteBufferSlice2 = byteBuffer.slice();
            byteBuffer.position(i9);
            byteBuffer.limit(i9 + i8);
            ByteBuffer byteBufferSlice3 = byteBuffer.slice();
            C164210pNz c164210pNz = this.LLLLLJLJLL;
            if (c164210pNz != null) {
                c0pO0Arr[0] = c164210pNz.LIZLLL(i, i2, byteBufferSlice, i, byteBufferSlice2, i6, byteBufferSlice3, i6, aRunnableS72S0100000_23_I1, i3);
            } else {
                c0pO0Arr[0] = C0pO0.LJIIJ(i, i2, byteBufferSlice, i, byteBufferSlice2, i6, byteBufferSlice3, i6, aRunnableS72S0100000_23_I1, i3);
            }
        } else {
            C164210pNz c164210pNz2 = this.LLLLLJLJLL;
            if (c164210pNz2 != null) {
                c0pO0Arr[0] = c164210pNz2.LIZLLL(i, i2, byteBufferArr[0], iArr[0], byteBufferArr[1], iArr[1], byteBufferArr[2], iArr[2], aRunnableS72S0100000_23_I1, i3);
            } else {
                c0pO0Arr[0] = C0pO0.LJIIJ(i, i2, byteBufferArr[0], iArr[0], byteBufferArr[1], iArr[1], byteBufferArr[2], iArr[2], aRunnableS72S0100000_23_I1, i3);
            }
        }
        C0pO0 c0pO0 = c0pO0Arr[0];
        if (c0pO0 == null) {
            if (aRunnableS72S0100000_23_I1 != null) {
                aRunnableS72S0100000_23_I1.run();
            }
            return -1;
        }
        c0pO0.LJIILLIIL = i4;
        c0pO0.setRenderType(i5);
        if (runnable != null) {
            this.LLLLLLL = new InterfaceC165450pSt() { // from class: X.0pQo
                @Override // X.InterfaceC165450pSt
                public final void onRendered() {
                    Runnable runnable2 = runnable;
                    02xm.LIZ("RenderView@16c0.pushVideoFrame$4L");
                    runnable2.run();
                    02xm.LIZIZ("RenderView@16c0.pushVideoFrame$4L");
                }
            };
        }
        VideoFrame videoFrameLLJJJJLIIL = LLJJJJLIIL(c0pO0Arr[0], 0, 0L);
        if (videoFrameLLJJJJLIIL != null) {
            if (map.containsKey("render_start_server_ntp_ms")) {
                videoFrameLLJJJJLIIL.setRenderStartServerNtpMs(((Long) map.get("render_start_server_ntp_ms")).longValue());
            }
            onFrame(videoFrameLLJJJJLIIL);
        }
        c0pO0Arr[0].release();
        return 0;
    }

    @Override // X.InterfaceC164920pQs
    public void LJJLJ(VideoFrame videoFrame) {
        LLJLL(videoFrame, false);
    }

    public void LJLJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onSurfaceCreated");
        AVLog.iow("RenderView", 02y4.LIZIZ(sbLIZ));
        GlRenderDrawer glRenderDrawer = new GlRenderDrawer();
        this.LLLLLLZ = glRenderDrawer;
        boolean z = this.LLLLLL;
        if (z) {
            glRenderDrawer.setEnableRoundedCorner(z);
            this.LLLLLLZ.setCornerRadius(this.LLLLLLIL);
        }
        C164870pQn c164870pQn = new C164870pQn();
        this.LLLLZIL = c164870pQn;
        c164870pQn.LIZLLL = this.LLZZLLIL;
        c164870pQn.LJIIL = this.j;
        c164870pQn.LJIILIIL = this.k;
        C163120pJu c163120pJu = this.LLLIIIL;
        if (c163120pJu != null && c163120pJu.LIZ) {
            c164870pQn.LJ = true;
        }
        this.LLZLLLL = true;
        if (this.LLLLIIL) {
            if (this.b == null) {
                ANativeWindowRenderDrawer aNativeWindowRenderDrawer = new ANativeWindowRenderDrawer();
                this.b = aNativeWindowRenderDrawer;
                aNativeWindowRenderDrawer.bindANativeWindow(this.LLLLIIIILLL);
            }
            this.b.setRoundCornerToWidthRadius(this.LLLLLL ? this.LLLLLLIL : 0.0f);
            if (this.c == null) {
                this.c = new C164850pQl();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" onSurfaceCreated");
        AVLog.logKibana(4, "RenderView", 02y4.LIZIZ(sbLIZ2), null);
    }

    @Override // X.InterfaceC166340pWe
    public final int LJLL(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, long j, Runnable runnable, int i3, C0pLH c0pLH, Map map) {
        return LJJLIIIJ(byteBufferArr, iArr, i, i2, i3, 0, j, runnable, c0pLH, 0, map);
    }

    @Override // X.InterfaceC166340pWe
    public final boolean LJLLLLLL() {
        return this.LLLLIILLL;
    }

    @Override // X.InterfaceC166340pWe
    public final int LLIIIL(int i, boolean z, int i2, int i3, int i4, float[] fArr, long j, C0pPV c0pPV, Runnable runnable, Map<String, Object> map) {
        return LJJJJJ(i, z, i2, i3, i4, fArr, j, c0pPV, runnable, 0, map);
    }

    @Override // X.C0pT6
    public void LLIZLLLIL() {
        super.LLIZLLLIL();
        this.LLJJL = this;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" setRenderer");
        AVLog.iod("RenderView", 02y4.LIZIZ(sbLIZ));
    }

    public final k LLJJJJJIL(int i, boolean z, int i2, int i3, Matrix matrix, float[] fArr, Runnable runnable) {
        k kVarLIZ;
        C0pNU c0pNU = this.LLLLLJIL;
        if (c0pNU != null) {
            kVarLIZ = c0pNU.LJ(i2, i3, z ? C0pUN.OES : C0pUN.RGB, i, matrix, this, runnable);
        } else {
            kVarLIZ = C0pOL.LIZ(i2, i3, z ? C0pUN.OES : C0pUN.RGB, i, matrix, this, runnable, null);
        }
        if (kVarLIZ == null) {
            return null;
        }
        if (this.k) {
            kVarLIZ.setTransformMatrixArray(fArr);
        }
        kVarLIZ.updateCaptureMs(TimeUtils.currentTimeMs());
        return kVarLIZ;
    }

    public final VideoFrame LLJJJJLIIL(VideoFrame.a aVar, int i, long j) {
        C0pNV c0pNV = this.LLLLLILLIL;
        return c0pNV != null ? c0pNV.LIZLLL(aVar, i, j) : new VideoFrame(aVar, i, j);
    }

    public void LLJJL(int i, int i2) {
        boolean z = this.LLLLZLLIL;
        this.LLLLZ = i2;
        this.LLLLLZL = i;
        android.opengl.Matrix.setIdentityM(this.LLLLZLL, 0);
        C0pNO.LIZ(z, this.LLLLZLLLI, this.LLLZ, this.LLLLLLZZ, this.LLLLLZ, i, i2, this.LLLLZLL);
    }

    public final float LLJJLIIIJLLLLLLLZ() {
        VideoFrameStatics videoFrameStatics = this.LLLZI;
        if (videoFrameStatics != null) {
            return videoFrameStatics.getRealRatePerSecond();
        }
        return -1.0f;
    }

    public boolean LLJLIL(boolean z) {
        return z ? this.LLLLZLLLI : this.LLLZ;
    }

    public final void LLJLILLLLZIIL(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLZILL < 2000) {
            return;
        }
        this.LLZILL = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" external frame dropped: ");
        sbLIZ.append(str);
        AVLog.iow("RenderView", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJLL(VideoFrame videoFrame, boolean z) {
        int i;
        int i2;
        char c;
        int i3;
        int i4;
        int i5;
        Throwable th;
        int i6;
        boolean zLIZ;
        C163880pMs c163880pMs;
        int height;
        int width;
        int i7;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        C0pL7 c0pL7;
        Matrix matrix;
        C0pNB c0pNB;
        VideoFrame videoFrameLIZLLL;
        C163120pJu c163120pJu = this.LLLIIIL;
        if (c163120pJu == null || !c163120pJu.LIZ) {
            i = 0;
            i2 = 0;
        } else {
            synchronized (this.LLLLLZIL) {
                C0pMP c0pMP = this.LLLLLZIL;
                i = c0pMP.LIZ;
                i2 = c0pMP.LIZIZ;
            }
        }
        if (this.LLLLLLZ == null) {
            if (AVLog.enableLogToIODevice2()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this);
                sbLIZ.append(" mDrawer is null");
                AVLog.logToIODevice2(5, "RenderView", 02y4.LIZIZ(sbLIZ), null, 45, 10000);
            }
            if (this.j) {
                if (this.g % 150 == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this);
                    sbLIZ2.append(" mDrawer is null, count:");
                    sbLIZ2.append(this.g + 1);
                    AVLog.logKibana(6, "RenderView", 02y4.LIZIZ(sbLIZ2), null);
                    this.g -= 150;
                }
                this.g++;
                return;
            }
            return;
        }
        videoFrame.getTextureId();
        VideoFrameStatics videoFrameStatics = this.LLLZI;
        if (videoFrameStatics != null) {
            videoFrameStatics.add();
        }
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (this.LLLLZI || rotatedHeight != this.LLLLZ || rotatedWidth != this.LLLLLZL) {
            LLJJL(rotatedWidth, rotatedHeight);
            this.LLLLZI = false;
        }
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        if (z) {
            if (this.b != null && this.c != null) {
                if (buffer.getBufferType() == 3 || buffer.getBufferType() == 8) {
                    C164850pQl c164850pQl = this.c;
                    ANativeWindowRenderDrawer aNativeWindowRenderDrawer = this.b;
                    c164850pQl.getClass();
                    if (!C164850pQl.LIZ(aNativeWindowRenderDrawer, videoFrame)) {
                        this.LLLLIL = true;
                    }
                } else if (buffer.getBufferType() == 1 && (c0pNB = this.a) != null && c0pNB.LLJJL && (videoFrameLIZLLL = c0pNB.LIZLLL(videoFrame)) != null) {
                    int rotatedWidth2 = videoFrameLIZLLL.getRotatedWidth();
                    int rotatedHeight2 = videoFrameLIZLLL.getRotatedHeight();
                    long captureMs = videoFrame.getBuffer().getCaptureMs();
                    int textureId = videoFrameLIZLLL.getTextureId();
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(rotatedWidth2 * rotatedHeight2 * 4);
                    byteBufferAllocateDirect.clear();
                    int[] iArr = new int[1];
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    int i8 = iArr[0];
                    int[] iArr2 = new int[1];
                    GLES20.glGetIntegerv(36006, IntBuffer.wrap(iArr2));
                    int i9 = iArr2[0];
                    GLES20.glBindFramebuffer(36160, i8);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, textureId, 0);
                    GLES20.glReadPixels(0, 0, rotatedWidth2, rotatedHeight2, 6408, 5121, byteBufferAllocateDirect);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
                    GLES20.glBindFramebuffer(36160, i9);
                    byteBufferAllocateDirect.clear();
                    C164840pQk c164840pQk = new C164840pQk(byteBufferAllocateDirect, rotatedWidth2, rotatedHeight2, new ARunnableS72S0100000_23_I1(videoFrameLIZLLL, 183), captureMs);
                    VideoFrame videoFrameLLJJJJLIIL = LLJJJJLIIL(c164840pQk, 0, captureMs);
                    if (videoFrameLLJJJJLIIL != null) {
                        C164850pQl c164850pQl2 = this.c;
                        ANativeWindowRenderDrawer aNativeWindowRenderDrawer2 = this.b;
                        c164850pQl2.getClass();
                        boolean zLIZ2 = C164850pQl.LIZ(aNativeWindowRenderDrawer2, videoFrameLLJJJJLIIL);
                        videoFrameLLJJJJLIIL.release();
                        if (!zLIZ2) {
                            this.LLLLIL = true;
                        }
                    } else {
                        c164840pQk.release();
                    }
                }
            }
            c = 3;
        } else {
            C164870pQn c164870pQn = this.LLLLZIL;
            GlRenderDrawer glRenderDrawer = this.LLLLLLZ;
            if (c164870pQn == null || glRenderDrawer == null) {
                c = 3;
                if (AVLog.enableLogToIODevice2()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(this);
                    sbLIZ3.append(" Render frame failed: render ");
                    sbLIZ3.append(c164870pQn);
                    sbLIZ3.append(", drawer ");
                    sbLIZ3.append(glRenderDrawer);
                    AVLog.logToIODevice2(5, "RenderView", 02y4.LIZIZ(sbLIZ3), null, 47, 10000);
                }
                if (this.j) {
                    if (this.i % 150 == 0) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(this);
                        sbLIZ4.append(" Render frame failed: render ");
                        sbLIZ4.append(c164870pQn);
                        sbLIZ4.append(", drawer ");
                        sbLIZ4.append(glRenderDrawer);
                        sbLIZ4.append(", count: ");
                        sbLIZ4.append(this.i + 1);
                        AVLog.logKibana(6, "RenderView", 02y4.LIZIZ(sbLIZ4), null);
                        this.i -= 150;
                    }
                    this.i++;
                }
            } else {
                C0pNB c0pNB2 = this.a;
                if (c0pNB2 != null && c0pNB2.LLJJL && (videoFrame.getBuffer() instanceof InterfaceC163440pLa)) {
                    VideoFrame videoFrameLIZLLL2 = this.a.LIZLLL(videoFrame);
                    if (videoFrameLIZLLL2 != null) {
                        zLIZ = c164870pQn.LIZ(videoFrameLIZLLL2, glRenderDrawer, this.LLLLZLL, this.LLLLLLZZ, this.LLLLLZ);
                        videoFrameLIZLLL2.release();
                    } else {
                        zLIZ = false;
                    }
                    i3 = 36160;
                    i5 = 3553;
                    i6 = 6;
                    i4 = 1;
                    th = null;
                    c = 3;
                } else {
                    C163120pJu c163120pJu2 = this.LLLIIIL;
                    if (c163120pJu2 == null || !c163120pJu2.LIZ) {
                        i3 = 36160;
                        i4 = 1;
                        c = 3;
                    } else if (GLThreadManager.getConfigGLVersion() == 3 && (videoFrame.getBuffer() instanceof InterfaceC163440pLa) && ((InterfaceC163440pLa) videoFrame.getBuffer()).getType() == C0pUN.RGB && i > 0 && i2 > 0 && this.LLZZZIL) {
                        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) videoFrame.getBuffer();
                        float width2 = (interfaceC163440pLa.getWidth() * 1.0f) / interfaceC163440pLa.getHeight();
                        float f = (i * 1.0f) / i2;
                        if (width2 < f) {
                            height = (interfaceC163440pLa.getHeight() - ((int) (interfaceC163440pLa.getWidth() / f))) / 2;
                            i7 = 1;
                            width = 0;
                        } else {
                            if (width2 > f) {
                                width = (interfaceC163440pLa.getWidth() - ((int) (interfaceC163440pLa.getHeight() * f))) / 2;
                                height = 0;
                            } else {
                                height = 0;
                                width = 0;
                            }
                            i7 = 1;
                        }
                        int[] iArr3 = new int[i7];
                        GLES30.glGenFramebuffers(i7, iArr3, 0);
                        int i10 = iArr3[0];
                        GLES30.glBindFramebuffer(36160, i10);
                        GLES30.glFramebufferTexture2D(36160, 36064, 3553, interfaceC163440pLa.getTextureId(), 0);
                        GLES30.glBindFramebuffer(36008, i10);
                        GLES30.glBindFramebuffer(36009, 0);
                        int iGlCheckFramebufferStatus = GLES30.glCheckFramebufferStatus(36008);
                        int iGlCheckFramebufferStatus2 = GLES30.glCheckFramebufferStatus(36009);
                        if (iGlCheckFramebufferStatus == 36053 && iGlCheckFramebufferStatus2 == 36053) {
                            i3 = 36160;
                            c = 3;
                            GLES30.glBlitFramebuffer(width, height, interfaceC163440pLa.getWidth() - width, interfaceC163440pLa.getHeight() - height, 0, i2, i, 0, 16384, 9729);
                            GLES30.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
                            GLES30.glBindFramebuffer(36008, 0);
                            GLES30.glBindFramebuffer(36009, 0);
                            GLES30.glBindFramebuffer(36160, 0);
                            i4 = 1;
                            GLES30.glDeleteFramebuffers(1, iArr3, 0);
                            zLIZ = true;
                        } else {
                            i3 = 36160;
                            i4 = 1;
                            c = 3;
                            GLES30.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
                            GLES30.glBindFramebuffer(36008, 0);
                            GLES30.glBindFramebuffer(36009, 0);
                            GLES30.glBindFramebuffer(36160, 0);
                            GLES30.glDeleteFramebuffers(1, iArr3, 0);
                            zLIZ = false;
                        }
                        i5 = 3553;
                        i6 = 6;
                        th = null;
                        c163880pMs = this.l;
                        if (c163880pMs != null && c163880pMs.LIZJ.getService(C0pG3.class) != null) {
                            videoFrame.getBuffer();
                        }
                    } else {
                        c = 3;
                        i3 = 36160;
                        i4 = 1;
                    }
                    i5 = 3553;
                    th = null;
                    i6 = 6;
                    zLIZ = c164870pQn.LIZ(videoFrame, glRenderDrawer, this.LLLLZLL, this.LLLLLLZZ, this.LLLLLZ);
                    c163880pMs = this.l;
                    if (c163880pMs != null) {
                        videoFrame.getBuffer();
                    }
                }
                if (!zLIZ) {
                    if (AVLog.enableLogToIODevice2()) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(this);
                        sbLIZ5.append(" Render frame failed timestamp ");
                        sbLIZ5.append(videoFrame.getTimestampNs());
                        AVLog.logToIODevice2(5, "RenderView", 02y4.LIZIZ(sbLIZ5), th, 46, 10000);
                    }
                    if (this.j) {
                        if (this.h % 150 == 0) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(this);
                            sbLIZ6.append(" Render frame failed timestamp ");
                            sbLIZ6.append(videoFrame.getTimestampNs());
                            sbLIZ6.append(", count: ");
                            sbLIZ6.append(this.h + 1);
                            AVLog.logKibana(i6, "RenderView", 02y4.LIZIZ(sbLIZ6), th);
                            this.h -= 150;
                        }
                        this.h++;
                    }
                }
                long jCurrentTimeMs = TimeUtils.currentTimeMs();
                if (jCurrentTimeMs - this.LLZLLIL >= 2000) {
                    this.LLZLLIL = jCurrentTimeMs;
                    VideoFrame.Buffer buffer2 = videoFrame.getBuffer();
                    int textureId2 = videoFrame.getTextureId();
                    int bufferType = buffer2 != null ? buffer2.getBufferType() : -1;
                    int iGlGetError = GLES20.glGetError();
                    EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("LyraxCapturePreviewRender phase=render_view draw_result=");
                    sbLIZ7.append(zLIZ);
                    sbLIZ7.append(", texture_id=");
                    sbLIZ7.append(textureId2);
                    sbLIZ7.append(", buffer_type=");
                    sbLIZ7.append(bufferType);
                    sbLIZ7.append(", frame_size=");
                    sbLIZ7.append(videoFrame.getRotatedWidth());
                    sbLIZ7.append("x");
                    sbLIZ7.append(videoFrame.getRotatedHeight());
                    sbLIZ7.append(", window_size=");
                    sbLIZ7.append(this.LLLLLLZZ);
                    sbLIZ7.append("x");
                    sbLIZ7.append(this.LLLLLZ);
                    sbLIZ7.append(", surface_size=");
                    sbLIZ7.append(i);
                    sbLIZ7.append("x");
                    sbLIZ7.append(i2);
                    sbLIZ7.append(", gl_error=");
                    sbLIZ7.append(iGlGetError);
                    sbLIZ7.append(", current_egl=");
                    if (eGLContextEglGetCurrentContext == null) {
                        strLIZIZ = "null";
                    } else {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append(eGLContextEglGetCurrentContext);
                        sbLIZ8.append("/native=");
                        sbLIZ8.append(eGLContextEglGetCurrentContext.getNativeHandle());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ8);
                    }
                    sbLIZ7.append(strLIZIZ);
                    sbLIZ7.append(", input_sample=");
                    if (buffer2 instanceof InterfaceC163440pLa) {
                        InterfaceC163440pLa interfaceC163440pLa2 = (InterfaceC163440pLa) buffer2;
                        if (interfaceC163440pLa2.getType() != C0pUN.RGB) {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("skip_");
                            sbLIZ9.append(interfaceC163440pLa2.getType());
                            strLIZIZ3 = 02y4.LIZIZ(sbLIZ9);
                        } else {
                            int[] iArr4 = new int[i4];
                            int[] iArr5 = new int[i4];
                            GLES20.glGetIntegerv(36006, iArr4, 0);
                            GLES20.glGenFramebuffers(i4, iArr5, 0);
                            GLES20.glBindFramebuffer(i3, iArr5[0]);
                            GLES20.glFramebufferTexture2D(i3, 36064, i5, interfaceC163440pLa2.getTextureId(), 0);
                            int iGlCheckFramebufferStatus3 = GLES20.glCheckFramebufferStatus(i3);
                            if (iGlCheckFramebufferStatus3 == 36053) {
                                int iMax = Math.max(0, interfaceC163440pLa2.getWidth() / 2);
                                int iMax2 = Math.max(0, interfaceC163440pLa2.getHeight() / 2);
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("status=");
                                sbLIZ10.append(LLJL(iGlCheckFramebufferStatus3));
                                sbLIZ10.append(", rgba=");
                                sbLIZ10.append(LLJLLL(iMax, iMax2));
                                strLIZIZ2 = 02y4.LIZIZ(sbLIZ10);
                            } else {
                                StringBuilder sbLIZ11 = 02y4.LIZ();
                                sbLIZ11.append("status=");
                                sbLIZ11.append(LLJL(iGlCheckFramebufferStatus3));
                                sbLIZ11.append(", rgba=unavailable");
                                strLIZIZ2 = 02y4.LIZIZ(sbLIZ11);
                            }
                            GLES20.glFramebufferTexture2D(i3, 36064, i5, 0, 0);
                            GLES20.glBindFramebuffer(i3, iArr4[0]);
                            GLES20.glDeleteFramebuffers(1, iArr5, 0);
                            int iGlGetError2 = GLES20.glGetError();
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append(strLIZIZ2);
                            sbLIZ12.append(", error=");
                            sbLIZ12.append(LLJL(iGlGetError2));
                            strLIZIZ3 = 02y4.LIZIZ(sbLIZ12);
                        }
                    } else {
                        strLIZIZ3 = "skip_non_texture";
                    }
                    sbLIZ7.append(strLIZIZ3);
                    sbLIZ7.append(", framebuffer_sample=");
                    int[] iArr6 = new int[1];
                    int[] iArr7 = new int[4];
                    GLES20.glGetIntegerv(36006, iArr6, 0);
                    GLES20.glGetIntegerv(2978, iArr7, 0);
                    GLES20.glBindFramebuffer(i3, 0);
                    String strLLJLLL = LLJLLL(iArr7[0] + (Math.max(1, iArr7[2]) / 2), iArr7[1] + (Math.max(1, iArr7[c]) / 2));
                    GLES20.glBindFramebuffer(i3, iArr6[0]);
                    int iGlGetError3 = GLES20.glGetError();
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("viewport=");
                    sbLIZ13.append(iArr7[2]);
                    sbLIZ13.append("x");
                    sbLIZ13.append(iArr7[c]);
                    sbLIZ13.append(", rgba=");
                    sbLIZ13.append(strLLJLLL);
                    sbLIZ13.append(", error=");
                    sbLIZ13.append(LLJL(iGlGetError3));
                    sbLIZ7.append(02y4.LIZIZ(sbLIZ13));
                    sbLIZ7.append(", is_main_renderer=");
                    sbLIZ7.append(this.LLZZZIL);
                    sbLIZ7.append(", enable=");
                    sbLIZ7.append(this.LLLZL);
                    02y4.LIZIZ(sbLIZ7);
                }
            }
        }
        int[] iArr8 = this.LLZL;
        if (iArr8 == null || (c0pL7 = this.LLZLI) == null) {
            return;
        }
        if (iArr8[2] == 0 || iArr8[c] == 0) {
            new Exception("catch region is invalid");
            c0pL7.onError();
            this.LLZL = null;
            return;
        }
        if (C0pLF.LIZ) {
            if (this.e == null) {
                Matrix matrix2 = new Matrix();
                this.e = matrix2;
                matrix2.preTranslate(0.0f, 1.0f);
                this.e.preScale(1.0f, -1.0f);
            }
            matrix = this.e;
        } else {
            matrix = new Matrix();
            matrix.preTranslate(0.0f, 1.0f);
            matrix.preScale(1.0f, -1.0f);
        }
        int[] iArr9 = this.LLZL;
        int i11 = iArr9[0];
        int i12 = iArr9[1];
        int i13 = iArr9[2];
        int i14 = iArr9[c];
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i13 * i14 * 4);
        GLES20.glReadPixels(i11, i12, i13, i14, 6408, 5121, byteBufferAllocate);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i13, i14, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocate);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, false);
        bitmapCreateBitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
        this.LLZLI.LIZ(bitmapCreateBitmap2);
        this.LLZL = null;
    }

    public final int LLJLLIL(LyraxVideoFrame lyraxVideoFrame) {
        boolean z;
        if (lyraxVideoFrame == null || !this.LLLZL || !this.LLLZLL) {
            return -1;
        }
        LyraxVideoFrameType frameType = lyraxVideoFrame.getFrameType();
        if (frameType != this.LLZIL) {
            this.LLZIL = frameType;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this);
            sbLIZ.append(" external frame path: type=");
            sbLIZ.append(frameType);
            sbLIZ.append(" format=");
            sbLIZ.append(lyraxVideoFrame.getPixelFormat());
            AVLog.ioi("RenderView", 02y4.LIZIZ(sbLIZ));
        }
        if (frameType != LyraxVideoFrameType.GL_TEXTURE) {
            if (lyraxVideoFrame.getPixelFormat() != LyraxVideoPixelFormat.I420) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unexpected pixel format ");
                sbLIZ2.append(lyraxVideoFrame.getPixelFormat());
                LLJLILLLLZIIL(02y4.LIZIZ(sbLIZ2));
                return -1;
            }
            ByteBuffer planeData = lyraxVideoFrame.getPlaneData(0);
            ByteBuffer planeData2 = lyraxVideoFrame.getPlaneData(1);
            ByteBuffer planeData3 = lyraxVideoFrame.getPlaneData(2);
            if (planeData == null || planeData2 == null || planeData3 == null) {
                LLJLILLLLZIIL("missing I420 plane data");
                return -1;
            }
            ByteBuffer[] byteBufferArr = {planeData, planeData2, planeData3};
            int[] iArr = {lyraxVideoFrame.getPlaneStride(0), lyraxVideoFrame.getPlaneStride(1), lyraxVideoFrame.getPlaneStride(2)};
            lyraxVideoFrame.retain();
            int width = lyraxVideoFrame.getWidth();
            int height = lyraxVideoFrame.getHeight();
            LyraxVideoRotation rotation = lyraxVideoFrame.getRotation();
            int iValue = rotation != null ? rotation.value() : 0;
            long timeStampUs = lyraxVideoFrame.getTimeStampUs();
            try {
                C0pO0 c0pO0LJIIJ = C0pO0.LJIIJ(width, height, byteBufferArr[0], iArr[0], byteBufferArr[1], iArr[1], byteBufferArr[2], iArr[2], new ARunnableS72S0100000_23_I1(lyraxVideoFrame, 180), 0);
                VideoFrame videoFrameLLJJJJLIIL = LLJJJJLIIL(c0pO0LJIIJ, iValue, timeStampUs * 1000);
                if (videoFrameLLJJJJLIIL != null) {
                    this.LLLZLZ = true;
                    LLJZ(videoFrameLLJJJJLIIL);
                } else {
                    LLJLILLLLZIIL("video frame acquire failed");
                }
                c0pO0LJIIJ.release();
                return 0;
            } catch (IllegalArgumentException e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("I420 wrap failed: ");
                sbLIZ3.append(e.getMessage());
                LLJLILLLLZIIL(02y4.LIZIZ(sbLIZ3));
                lyraxVideoFrame.release();
                return -1;
            }
        }
        LyraxVideoPixelFormat pixelFormat = lyraxVideoFrame.getPixelFormat();
        if (pixelFormat == LyraxVideoPixelFormat.TEXTURE_OES) {
            z = true;
        } else {
            z = false;
            if (pixelFormat != LyraxVideoPixelFormat.TEXTURE_2D) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("unexpected texture format ");
                sbLIZ4.append(pixelFormat);
                LLJLILLLLZIIL(02y4.LIZIZ(sbLIZ4));
                return -1;
            }
        }
        lyraxVideoFrame.retain();
        int textureID = lyraxVideoFrame.getTextureID();
        int width2 = lyraxVideoFrame.getWidth();
        int height2 = lyraxVideoFrame.getHeight();
        LyraxVideoRotation rotation2 = lyraxVideoFrame.getRotation();
        int iValue2 = rotation2 != null ? rotation2.value() : 0;
        float[] textureMatrix = lyraxVideoFrame.getTextureMatrix();
        long timeStampUs2 = lyraxVideoFrame.getTimeStampUs();
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(lyraxVideoFrame, 180);
        if (textureID <= 0 || width2 <= 0 || height2 <= 0) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("invalid texture ");
            sbLIZ5.append(textureID);
            sbLIZ5.append(" ");
            sbLIZ5.append(width2);
            sbLIZ5.append("x");
            sbLIZ5.append(height2);
            LLJLILLLLZIIL(02y4.LIZIZ(sbLIZ5));
        } else {
            k kVarLLJJJJJIL = LLJJJJJIL(textureID, z, width2, height2, textureMatrix == null ? new Matrix() : C0pNO.LIZJ(textureMatrix), textureMatrix, aRunnableS72S0100000_23_I1);
            if (kVarLLJJJJJIL != null) {
                VideoFrame videoFrameLLJJJJLIIL2 = LLJJJJLIIL(kVarLLJJJJJIL, iValue2, timeStampUs2 * 1000);
                if (videoFrameLLJJJJLIIL2 != null) {
                    this.LLLZLZ = true;
                    LLJZ(videoFrameLLJJJJLIIL2);
                } else {
                    LLJLILLLLZIIL("video frame acquire failed");
                }
                kVarLLJJJJJIL.release();
                return 0;
            }
            LLJLILLLLZIIL("texture buffer acquire failed");
        }
        lyraxVideoFrame.release();
        return -1;
    }

    public final void LLJZ(VideoFrame videoFrame) {
        if (this.LLLZL && this.LLLZLL) {
            this.LLZ++;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LLLZZIL >= 30000) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[repeat ");
                sbLIZ.append(this.LLZ);
                sbLIZ.append(" times] ");
                sbLIZ.append(this);
                sbLIZ.append(" renderExternalFrame videoFps is: ");
                sbLIZ.append(LLJJLIIIJLLLLLLLZ());
                AVLog.iow("RenderView", 02y4.LIZIZ(sbLIZ));
                this.LLLZZIL = jCurrentTimeMillis;
                this.LLZ = 0;
            }
            super.onFrame(videoFrame);
        }
    }

    public final void LLJZIJLIL(boolean z) {
        this.LLLZLL = z;
        if (z) {
            this.LLLZZ = false;
        } else {
            this.LLLZLZ = false;
        }
    }

    public void LLL(boolean z, boolean z2) {
        if (z2) {
            this.LLLLZLLLI = z;
        } else {
            this.LLLZ = z;
        }
        this.LLLLZI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    @Override // X.C0pT6, com.ss.lyrax.live_core.core.engine.VideoSink
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onFrame(com.ss.lyrax.live_core.video.buffer.VideoFrame r11) {
        /*
            r10 = this;
            boolean r0 = r10.LLLZLZ
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = r10.LLLZZ
            java.lang.String r3 = "RenderView"
            r2 = 0
            if (r0 == 0) goto L4d
            r10.LLLZZ = r2
            if (r11 == 0) goto L9b
            X.0pJu r0 = r10.LLLIIIL
            if (r0 == 0) goto L92
            boolean r0 = r0.LJ
            if (r0 == 0) goto L92
            int r1 = r11.finalWidth
            if (r1 <= 0) goto L92
            int r0 = r11.finalHeight
            if (r0 <= 0) goto L92
        L20:
            boolean r0 = r10.LLJILJILJ(r1, r0)
            if (r0 == 0) goto L9b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r10)
            java.lang.String r0 = " arm skip setFixedSize on pipeline resume "
            r1.append(r0)
            int r0 = r11.getRotatedWidth()
            r1.append(r0)
            java.lang.String r0 = "x"
            r1.append(r0)
            int r0 = r11.getRotatedHeight()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.lyrax.live_core.utils.log.AVLog.ioi(r3, r0)
        L4d:
            int r0 = r10.LLLZIL
            int r0 = r0 + 1
            r10.LLLZIL = r0
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r10.LLLZIIL
            long r8 = r4 - r0
            r6 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 < 0) goto L8e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[repeat "
            r1.append(r0)
            int r0 = r10.LLLZIL
            r1.append(r0)
            java.lang.String r0 = " times] "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " onFrame videoFps is: "
            r1.append(r0)
            float r0 = r10.LLJJLIIIJLLLLLLLZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.lyrax.live_core.utils.log.AVLog.iow(r3, r0)
            r10.LLLZIIL = r4
            r10.LLLZIL = r2
        L8e:
            super.onFrame(r11)
            return
        L92:
            int r1 = r11.getRotatedWidth()
            int r0 = r11.getRotatedHeight()
            goto L20
        L9b:
            r10.LJJII(r2)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164860pQm.onFrame(com.ss.lyrax.live_core.video.buffer.VideoFrame):void");
    }

    public void onSurfaceChanged(int i, int i2) {
        this.LLLLLLZZ = i;
        this.LLLLLZ = i2;
        C163120pJu c163120pJu = this.LLLIIIL;
        if (c163120pJu != null && c163120pJu.LIZ) {
            synchronized (this.LLLLLZIL) {
                C0pMP c0pMP = this.LLLLLZIL;
                c0pMP.LIZ = i;
                c0pMP.LIZIZ = i2;
            }
        }
        this.LLLLZI = true;
        AuxStream.AnonymousClass3.AnonymousClass1 anonymousClass1 = this.LLZLL;
        if (anonymousClass1 != null) {
            anonymousClass1.onSurfaceChanged(i, i2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onSurfaceChanged (");
        sbLIZ.append(i);
        sbLIZ.append(",");
        sbLIZ.append(i2);
        sbLIZ.append(")");
        AVLog.iow("RenderView", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0pT6, com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        AVLog.iow("RenderView", "RenderView released.");
        C0pNB c0pNB = this.a;
        if (c0pNB != null) {
            c0pNB.release();
            this.a = null;
        }
        super.release();
    }

    @Override // X.InterfaceC166340pWe
    public final void releaseExtraEffctNode() {
        AVLog.logKibana(4, "RenderView", "releaseExtraEffctNode", null);
        C0pNB c0pNB = this.a;
        if (c0pNB != null) {
            c0pNB.release();
            this.a = null;
        }
    }

    @Override // X.InterfaceC166340pWe
    public final void setCornerRadius(float f) {
        Handler handler;
        Handler handlerLJJIJL;
        C0pN5 c0pN5 = this.LLLIIIIL;
        if (c0pN5 == null || !c0pN5.LJIIJ) {
            ANativeWindowRenderDrawer aNativeWindowRenderDrawer = this.b;
            if (aNativeWindowRenderDrawer != null) {
                aNativeWindowRenderDrawer.setRoundCornerToWidthRadius(this.LLLLLL ? this.LLLLLLIL : 0.0f);
            }
        } else if (this.b != null && (handlerLJJIJL = LJJIJL()) != null) {
            00fM.LJJLJ(handlerLJJIJL, new ARunnableS72S0100000_23_I1(this, 179));
        }
        if (!this.LLLLLL || f == this.LLLLLLIL) {
            return;
        }
        this.LLLLLLIL = f;
        GlRenderDrawer glRenderDrawer = this.LLLLLLZ;
        if (glRenderDrawer != null) {
            C163120pJu c163120pJu = this.LLLIIIL;
            if (c163120pJu == null || !c163120pJu.LIZJ || (handler = this.LLJZIJLIL) == null) {
                glRenderDrawer.setCornerRadius(f);
            } else {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 184));
            }
        }
        C163120pJu c163120pJu2 = this.LLLIIIL;
        if (c163120pJu2 != null) {
            if (f <= 0.0d) {
                c163120pJu2.LIZ = this.d;
            } else {
                this.d = c163120pJu2.LIZ;
                c163120pJu2.LIZ = false;
            }
        }
    }

    @Override // X.InterfaceC166340pWe
    public final void setEnable(boolean z) {
        this.LLLZL = z;
    }

    @Override // X.InterfaceC166340pWe
    public final void setExtraEffectNode(C0pNB c0pNB) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExtraEffectNode ");
        sbLIZ.append(c0pNB);
        AVLog.logKibana(4, "RenderView", 02y4.LIZIZ(sbLIZ), null);
        this.a = c0pNB;
    }

    @Override // X.InterfaceC166340pWe
    public void setFitMode(boolean z) {
        this.LLLLZLLIL = z;
        this.LLLLZI = true;
    }

    @Override // X.C0pIZ
    public final VideoFrame.I420Buffer toI420(InterfaceC163440pLa interfaceC163440pLa) {
        throw new AndroidRuntimeException("BUG! Should not be here.");
    }
}
