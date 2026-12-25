package X;

import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.content.Intent;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.view.Surface;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;

/* renamed from: X.0pOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C164240pOc extends C0pIX implements C0pUF {
    public final Intent LLJJJIL;
    public final C0pOD LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public VirtualDisplay LLJJLIIIJLLLLLLLZ;
    public SurfaceTextureHelper LLJL;
    public MediaProjection LLJLIL;
    public boolean LLJLILLLLZIIL;
    public MediaProjectionManager LLJLL;
    public int LLJZ;
    public long LLJZIJLIL;
    public Context LLL;
    public volatile int LLLF;
    public int LLLFF;
    public final boolean LLLFFI;
    public C163590pLp LLLFZ;
    public final C164230pOb LLJJJJ = new MediaProjection.Callback() { // from class: X.0pOb
        @Override // android.media.projection.MediaProjection.Callback
        public final void onStop() {
            C0pOD c0pOD = this.LIZ.LLJJJJJIL;
            if (c0pOD != null) {
                c0pOD.LJIIIZ(-201, new Exception("mediaProjection session is no longer valid"));
            }
            MediaProjection mediaProjection = this.LIZ.LLJLIL;
            if (mediaProjection != null) {
                mediaProjection.unregisterCallback(this);
            }
        }
    };
    public final ARunnableS72S0100000_23_I1 LLJLLL = new ARunnableS72S0100000_23_I1(this, 94);
    public int LLJLLIL = 2;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pOb] */
    public C164240pOc(Intent intent, C0pOD c0pOD) {
        this.LLLFFI = true;
        this.LLJJJIL = intent;
        this.LLJJJJJIL = c0pOD;
        this.LLLFFI = intent.getBooleanExtra("screen_capture_enable_e2e", true);
    }

    @Override // X.C0pIX
    public final void LLJ(int i, int i2, int i3) {
        synchronized (this) {
            LLJI();
            this.LLJJJJLIIL = i;
            this.LLJJL = i2;
            this.LLJZ = 1000 / i3;
            try {
                this.LLJLIL = C0qES.LIZLLL(this.LLJLL, -1, this.LLJJJIL, C163560pLm.LIZ());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MediaProjectionManager getMediaProjection ");
                sbLIZ.append(this.LLJLIL);
                AVLog.ioi("ScreenVideoCapturer", 02y4.LIZIZ(sbLIZ));
                MediaProjection mediaProjection = this.LLJLIL;
                if (mediaProjection == null) {
                    this.LLJJJJJIL.LJIIIZ(-203, new Exception("mediaProjection is null, please check permission"));
                    return;
                }
                mediaProjection.registerCallback(this.LLJJJJ, this.LLJL.getHandler());
                LLJIJIL();
                this.LLJL.setInterruptChecker(this.LLLFZ);
                this.LLJL.startListening(this);
                this.LLJLLIL = 1;
                C0pOD c0pOD = this.LLJJJJJIL;
                if (c0pOD != null) {
                    c0pOD.onVideoCaptureStarted();
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MediaProjectionManager getMediaProjection fail(): ");
                sbLIZ2.append(e.getMessage());
                AVLog.logKibana(6, "ScreenVideoCapturer", 02y4.LIZIZ(sbLIZ2), e);
                this.LLJJJJJIL.LJIIIZ(-202, e);
            }
        }
    }

    public final void LLJI() {
        if (this.LLJLILLLLZIIL) {
            throw new RuntimeException("capturer is disposed.");
        }
    }

    public final void LLJIJIL() {
        this.LLJL.getSurfaceTexture().setDefaultBufferSize(this.LLJJJJLIIL, this.LLJJL);
        try {
            this.LLJJLIIIJLLLLLLLZ = C174010pnp.LIZ(this.LLJLIL, "WebRTC_ScreenCapture", this.LLJJJJLIIL, this.LLJJL, 400, 3, new Surface(this.LLJL.getSurfaceTexture()), null, null, C163560pLm.LIZ());
        } catch (0Pun e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaProjection createVirtualDisplay failed(): ");
            sbLIZ.append(this.LLJLIL);
            AVLog.logKibana(6, "ScreenVideoCapturer", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final synchronized void LLJILJIL(SurfaceTextureHelper surfaceTextureHelper, Context context) {
        LLJI();
        this.LLL = context;
        if (surfaceTextureHelper == null) {
            throw new RuntimeException("surfaceTextureHelper not set.");
        }
        this.LLJL = surfaceTextureHelper;
        this.LLJLL = (MediaProjectionManager) 00fM.B2(context, "media_projection");
        this.LLJLLIL = 0;
    }

    @Override // X.C0pIX, com.ss.lyrax.live_core.core.engine.VideoSource
    public final boolean isScreenCast() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    @Override // X.C0pUF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onTextureFrameAvailable(int r21, float[] r22, long r23) {
        /*
            r20 = this;
            r18 = r23
            r13 = r20
            com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r0 = r13.LLJL
            android.os.Handler r1 = r0.getHandler()
            Y.ARunnableS72S0100000_23_I1 r0 = r13.LLJLLL
            r1.removeCallbacks(r0)
            int r0 = r13.LLLF
            if (r0 != 0) goto L48
            com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r0 = r13.LLJL
            android.os.Handler r3 = r0.getHandler()
            Y.ARunnableS72S0100000_23_I1 r2 = r13.LLJLLL
            int r0 = r13.LLJZ
            long r0 = (long) r0
            X.00fM.LJJZZI(r0, r3, r2)
        L21:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r18 = r18 / r0
            long r2 = r18 / r0
            long r4 = r13.LLJZIJLIL
            r11 = 0
            int r0 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            r8 = 1
            if (r0 <= 0) goto L62
            long r4 = r4 - r2
            long r9 = java.lang.Math.abs(r4)
            int r1 = r13.LLJZ
            int r0 = r1 * 2
            long r6 = (long) r0
            int r0 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r0 >= 0) goto L62
            int r0 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r0 <= 0) goto L5b
            com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r0 = r13.LLJL
            r0.returnTextureFrame(r8)
            return
        L48:
            int r0 = r13.LLLF
            if (r0 <= 0) goto L21
            com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r0 = r13.LLJL
            android.os.Handler r3 = r0.getHandler()
            Y.ARunnableS72S0100000_23_I1 r2 = r13.LLJLLL
            int r0 = r13.LLLF
            long r0 = (long) r0
            X.00fM.LJJZZI(r0, r3, r2)
            goto L21
        L5b:
            long r2 = r13.LLJZIJLIL
            long r0 = (long) r1
            long r2 = r2 + r0
            r13.LLJZIJLIL = r2
            goto L6a
        L62:
            int r0 = r13.LLJZ
            int r0 = r0 / 2
            long r0 = (long) r0
            long r2 = r2 + r0
            r13.LLJZIJLIL = r2
        L6a:
            android.graphics.Matrix r3 = X.C0pNO.LIZJ(r22)
            int r0 = r13.LLLFF
            int r0 = r0 % 180
            if (r0 == 0) goto L84
            r0 = 1056964608(0x3f000000, float:0.5)
            r3.preTranslate(r0, r0)
            int r0 = r13.LLLFF
            float r0 = (float) r0
            r3.preRotate(r0)
            r0 = -1090519040(0xffffffffbf000000, float:-0.5)
            r3.preTranslate(r0, r0)
        L84:
            com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r2 = r13.LLJL
            int r1 = r13.LLJJJJLIIL
            int r0 = r13.LLJJL
            X.0pLa r14 = r2.createTextureBuffer(r1, r0, r3)
            if (r14 == 0) goto La6
            boolean r0 = r13.LLLFFI
            if (r0 == 0) goto La6
        L95:
            long r2 = com.ss.lyrax.live_core.utils.base.TimeUtils.nativeTimeUTCMicros()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            r14.updateCaptureServerNtpMs(r2)
            long r0 = r14.getCaptureServerNtpMs()
            r14.updateEffectServerNtpMs(r0)
        La6:
            int r15 = r13.LLJJJJLIIL
            int r0 = r13.LLJJL
            r17 = 0
            r16 = r0
            r13.LLIZLLLIL(r14, r15, r16, r17, r18)
            r14.release()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164240pOc.onTextureFrameAvailable(int, float[], long):void");
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void release() {
        synchronized (this) {
            this.LLJLILLLLZIIL = true;
        }
        super.release();
        this.LLJLLIL = 2;
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaSource
    public final int status() {
        return this.LLJLLIL;
    }

    @Override // X.C0pIX
    public void stop() {
        synchronized (this) {
            LLJI();
            C171330pjV.LIZIZ(this.LLJL.getHandler(), new ARunnableS72S0100000_23_I1(this, 95));
        }
    }
}
