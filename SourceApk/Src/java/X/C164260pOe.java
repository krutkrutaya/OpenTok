package X;

import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.os.Handler;
import android.view.Surface;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.k;

/* renamed from: X.0pOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164260pOe extends 0PWj implements SurfaceTexture.OnFrameAvailableListener {
    public final C163880pMs LL;
    public Handler LLJJIJI;
    public final InterfaceC162190pGf LLJJIJIIJIL;
    public final C163400pKw LLJJIJIL;
    public SurfaceTexture LLJJJ;
    public int LLJJJIL;
    public k LLJJJJ;
    public final int LLJJJJJIL;
    public ARunnableS72S0100000_23_I1 LLJJJJLIIL;
    public final ARunnableS72S0100000_23_I1 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL = 720;
    public int LLJLILLLLZIIL = 1280;
    public int LLJLL = 30;
    public long LLJLLIL;
    public volatile boolean LLJLLL;
    public volatile boolean LLJZ;
    public boolean LLJZIJLIL;
    public volatile VirtualDisplay LLL;
    public Surface LLLF;
    public MediaProjection LLLFF;
    public C163590pLp LLLFFI;
    public C165930pUp LLLFZ;
    public C175530pqH LLLI;
    public int LLLII;
    public float LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;

    public C164260pOe(C163880pMs c163880pMs, Handler handler, InterfaceC162190pGf interfaceC162190pGf, C163400pKw c163400pKw) {
        this.LL = c163880pMs;
        this.LLJJIJI = handler;
        this.LLJJIJIIJIL = interfaceC162190pGf;
        this.LLJJIJIL = c163400pKw;
        int i = c163880pMs.LIZ.mPushBase.LJIJ;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = new ARunnableS72S0100000_23_I1(this, 325);
        this.LLJJL = new ARunnableS72S0100000_23_I1(this, 327);
        this.LLLFFI = C163500pLg.LIZ(c163880pMs);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenVideoNode init dupInterval:");
        sbLIZ.append(i);
        sbLIZ.append(" frameInterval:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(' ');
        AVLog.logKibana(4, "ScreenVideoNode", 02y4.LIZIZ(sbLIZ), null);
    }

    public static final int[] LJFF(int i, int i2, int i3, int i4, int i5) {
        int[] iArr = new int[2];
        if (i3 > 0 && i4 > 0) {
            iArr[0] = i3;
            iArr[1] = i4;
            return iArr;
        }
        if (i5 <= 0) {
            iArr[0] = i;
            iArr[1] = i2;
            return iArr;
        }
        if (i2 < i) {
            iArr[0] = i5;
            iArr[1] = (i2 * i5) / i;
            return iArr;
        }
        iArr[1] = i5;
        iArr[0] = (i * i5) / i2;
        return iArr;
    }

    public final void LIZLLL() {
        AVLog.logKibana(4, "ScreenVideoNode", "destoryVirtualDisplay", null);
        VirtualDisplay virtualDisplay = this.LLL;
        if (virtualDisplay != null) {
            virtualDisplay.release();
        }
        this.LLL = null;
        Surface surface = this.LLLF;
        if (surface != null) {
            surface.release();
        }
        this.LLLF = null;
    }

    public final void LJ() {
        Matrix transformMatrix;
        if (this.LLJJJIL <= 0) {
            return;
        }
        k kVar = this.LLJJJJ;
        if (kVar == null || (!(kVar.getWidth() == this.LLJLIL && kVar.getHeight() == this.LLJLILLLLZIIL) && kVar.getRefCount() <= 0)) {
            float[] fArr = null;
            if (kVar != null) {
                transformMatrix = kVar.getTransformMatrix();
                float[] transformMatrixArray = kVar.getTransformMatrixArray();
                if (transformMatrixArray != null) {
                    fArr = (float[]) transformMatrixArray.clone();
                }
            } else {
                transformMatrix = null;
            }
            k kVar2 = new k(this.LLJLIL, this.LLJLILLLLZIIL, C0pUN.OES, this.LLJJJIL, transformMatrix, null, null, this.LLJJL, null, 0L);
            if (fArr != null) {
                kVar2.setTransformMatrixArray(fArr);
            }
            kVar2.release();
            this.LLJJJJ = kVar2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r15 = this;
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r5 = (long) r0
            long r2 = r2 * r5
            long r2 = r2 * r5
            long r7 = r2 / r5
            long r7 = r7 / r5
            long r9 = r15.LLJLLIL
            r11 = 0
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            r14 = 1
            if (r0 <= 0) goto L39
            long r9 = r9 - r7
            double r0 = (double) r9
            double r12 = java.lang.Math.abs(r0)
            int r4 = r15.LLJJLIIIJLLLLLLLZ
            int r0 = r4 * 2
            double r0 = (double) r0
            int r11 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r11 >= 0) goto L39
            r7 = 0
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto L32
            X.0pMs r0 = r15.LL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            r0.LJIIIIZZ()
            return
        L32:
            long r7 = r15.LLJLLIL
            long r0 = (long) r4
            long r7 = r7 + r0
            r15.LLJLLIL = r7
            goto L41
        L39:
            int r0 = r15.LLJJLIIIJLLLLLLLZ
            int r0 = r0 / 2
            long r0 = (long) r0
            long r7 = r7 + r0
            r15.LLJLLIL = r7
        L41:
            com.ss.lyrax.live_core.video.buffer.k r7 = r15.LLJJJJ
            if (r7 != 0) goto L46
            return
        L46:
            X.0pqH r4 = r15.LLLI
            if (r4 == 0) goto L70
            int r1 = r4.LIZ
            int r0 = r1 + (-1)
            r4.LIZ = r0
            if (r1 <= 0) goto L70
            int r9 = r7.getWidth()
            int r8 = r7.getHeight()
            int r4 = r15.LLLIIIIL
            int r1 = r15.LLLIIIL
            int r0 = r15.LLLII
            int[] r8 = LJFF(r9, r8, r4, r1, r0)
            X.0pUp r4 = r15.LLLFZ
            if (r4 == 0) goto L70
            r0 = 0
            r1 = r8[r0]
            r0 = r8[r14]
            r4.LJFF(r7, r1, r0)
        L70:
            X.0pKw r1 = r15.LLJJIJIL
            if (r1 == 0) goto L9a
            r0 = 0
            android.os.Bundle r4 = r1.LIZ(r0)
        L79:
            long r0 = com.ss.lyrax.live_core.utils.base.TimeUtils.nativeTimeUTCMicros()
            long r0 = r0 / r5
            r7.updateCaptureServerNtpMs(r0)
            long r0 = r7.getCaptureServerNtpMs()
            r7.updateEffectServerNtpMs(r0)
            com.ss.lyrax.live_core.video.buffer.VideoFrame r1 = new com.ss.lyrax.live_core.video.buffer.VideoFrame
            r0 = 0
            r1.<init>(r7, r0, r2)
            r15.sendData(r1, r4)
            X.0pMs r0 = r15.LL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            r0.LJIIIIZZ()
            return
        L9a:
            android.os.Bundle r4 = new android.os.Bundle
            r4.<init>()
            goto L79
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164260pOe.LJI():void");
    }

    public final void LJII() {
        Handler handler;
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = this.LLJJJJLIIL;
        if (aRunnableS72S0100000_23_I1 == null || (handler = this.LLJJIJI) == null || !this.LLJZ) {
            return;
        }
        handler.removeCallbacks(aRunnableS72S0100000_23_I1);
        int i = this.LLJJJJJIL;
        if (i == 0) {
            00fM.LJJZZI(this.LLJJLIIIJLLLLLLLZ, handler, aRunnableS72S0100000_23_I1);
        } else if (i > 0) {
            00fM.LJJZZI(i, handler, aRunnableS72S0100000_23_I1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r6 = this;
            boolean r0 = r6.LLJLLL
            if (r0 != 0) goto Le0
            boolean r0 = r6.LLJZ
            if (r0 == 0) goto Le0
            boolean r0 = r6.LLJZIJLIL
            if (r0 != 0) goto Ld
            return
        Ld:
            r6.LJ()
            com.ss.lyrax.live_core.video.buffer.k r3 = r6.LLJJJJ
            r5 = 0
            if (r3 == 0) goto Lba
            int r0 = r3.getRefCount()
            if (r0 > 0) goto Lba
            android.graphics.SurfaceTexture r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L23
            if (r0 == 0) goto L82
            r0.updateTexImage()     // Catch: java.lang.Throwable -> L23
            goto L82
        L23:
            r4 = move-exception
            X.0pej r1 = X.0PVz.LIZ
            java.lang.String r0 = "ScreenVideoNode.updateTexImage"
            r1.LIZ(r0, r4)
            r2 = 6
            java.lang.String r1 = "ScreenVideoNode"
            java.lang.String r0 = "updateTexImage failed"
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r2, r1, r0, r4)
            java.lang.String r2 = r4.getMessage()
            boolean r0 = X.C166110pVh.LIZ()
            if (r0 == 0) goto L82
            android.opengl.EGLDisplay r1 = android.opengl.EGL14.eglGetCurrentDisplay()
            android.opengl.EGLDisplay r0 = android.opengl.EGL14.EGL_NO_DISPLAY
            if (r1 != r0) goto L5d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = ";;;Error egl dpy env, code:"
            r1.append(r0)
            int r0 = android.opengl.EGL14.eglGetError()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L5d:
            android.opengl.EGLContext r1 = android.opengl.EGL14.eglGetCurrentContext()
            android.opengl.EGLContext r0 = android.opengl.EGL14.EGL_NO_CONTEXT
            if (r1 != r0) goto L7c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = ";;;Error egl ctx env, code:"
            r1.append(r0)
            int r0 = android.opengl.EGL14.eglGetError()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L7c:
            android.util.AndroidRuntimeException r0 = new android.util.AndroidRuntimeException
            r0.<init>(r2)
            throw r0
        L82:
            r6.LLJZIJLIL = r5
            r0 = 16
            float[] r1 = new float[r0]
            android.graphics.SurfaceTexture r0 = r6.LLJJJ
            if (r0 == 0) goto L8f
            r0.getTransformMatrix(r1)
        L8f:
            android.graphics.Matrix r1 = X.C0pNO.LIZJ(r1)
            int r0 = r6.LLJL
            int r0 = r0 % 180
            if (r0 == 0) goto La9
            r0 = 1056964608(0x3f000000, float:0.5)
            r1.preTranslate(r0, r0)
            int r0 = r6.LLJL
            float r0 = (float) r0
            r1.preRotate(r0)
            r0 = -1090519040(0xffffffffbf000000, float:-0.5)
            r1.preTranslate(r0, r0)
        La9:
            r3.setTransformMatrix(r1)
            float[] r0 = X.C0pNO.LIZIZ(r1)
            r3.setTransformMatrixArray(r0)
            r6.LJII()
            r6.LJI()
            return
        Lba:
            X.0pMs r0 = r6.LL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            boolean r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Le0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tryConsumePendingSystemFrame return buffer.refCount "
            r1.append(r0)
            if (r3 == 0) goto Lde
            int r0 = r3.getRefCount()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        Ld7:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        Lde:
            r0 = 0
            goto Ld7
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164260pOe.LJIIIZ():void");
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        Handler handler = this.LLJJIJI;
        if (handler != null) {
            handler.removeCallbacks(this.LLJJJJLIIL);
        }
        this.LLJZIJLIL = true;
        LJIIIZ();
    }

    public final synchronized void release() {
        AVLog.logKibana(4, "ScreenVideoNode", "release", null);
        this.LLJLLL = true;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLJLLIL = 0L;
        Handler handler = this.LLJJIJI;
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = this.LLJJJJLIIL;
        if (aRunnableS72S0100000_23_I1 != null && handler != null) {
            handler.removeCallbacks(aRunnableS72S0100000_23_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLLFFI = null;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new ARunnableS72S0100000_23_I1(this, 322));
        } else {
            C165930pUp c165930pUp = this.LLLFZ;
            if (c165930pUp != null) {
                c165930pUp.LJIIIIZZ(0);
            }
            this.LLLFZ = null;
            LIZLLL();
        }
        this.LLJJIJI = null;
    }

    public final void start() {
        Handler handler = this.LLJJIJI;
        if (handler == null) {
            return;
        }
        C171330pjV.LIZJ(handler, new ARunnableS72S0100000_23_I1(this, 316));
    }
}
