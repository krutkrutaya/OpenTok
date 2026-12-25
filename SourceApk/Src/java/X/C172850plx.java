package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.view.Surface;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.video.runtime.VideoCaptureFrameMetadata;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* renamed from: X.0plx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172850plx implements InterfaceC172780plq, SurfaceTexture.OnFrameAvailableListener {
    public final C169250pg9 LL;
    public C173070pmJ LLJJIJIIJIL;
    public InterfaceC173140pmQ LLJJIJIL;
    public MediaProjection LLJJJ;
    public C172920pm4 LLJJJIL;
    public VirtualDisplay LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final C173180pmU LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public VideoCapturePlatformResult LLL;
    public int LLLF;
    public final C172860ply LLLFZ;
    public final float[] LLLI;
    public final C173110pmN LLLII;
    public final ARunnableS72S0100000_23_I1 LLLIIII;
    public final Object LLJJIJI = new Object();
    public final C172990pmB LLLFF = new InterfaceC173170pmT() { // from class: X.0pmB
        /* JADX WARN: Removed duplicated region for block: B:33:0x003f  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0049  */
        @Override // X.InterfaceC173170pmT
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(long r9, X.EnumC173030pmF r11) {
            /*
                r8 = this;
                X.0plx r5 = r8.LIZ
                r5.getClass()
                X.0pmF r0 = X.EnumC173030pmF.DOMAIN_LOST
                r3 = 1
                r1 = 0
                if (r11 != r0) goto L10
                r7 = 1
            Lc:
                java.lang.Object r6 = r5.LLJJIJI
                monitor-enter(r6)
                goto L12
            L10:
                r7 = 0
                goto Lc
            L12:
                boolean r0 = r5.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L51
                if (r0 != 0) goto L17
                goto L4f
            L17:
                r5.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L51
                r1 = 0
                if (r7 == 0) goto L30
                boolean r0 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> L51
                if (r0 == 0) goto L3b
                boolean r0 = r5.LLJJL     // Catch: java.lang.Throwable -> L51
                if (r0 != 0) goto L3b
                boolean r0 = r5.LLJLIL     // Catch: java.lang.Throwable -> L51
                if (r0 != 0) goto L3b
                long r3 = r5.LLJZ     // Catch: java.lang.Throwable -> L51
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 == 0) goto L3a
                goto L39
            L30:
                boolean r0 = r5.LLJJL     // Catch: java.lang.Throwable -> L51
                if (r0 != 0) goto L3b
                boolean r0 = r5.LLJLIL     // Catch: java.lang.Throwable -> L51
                if (r0 != 0) goto L3b
                goto L3c
            L39:
                r9 = r3
            L3a:
                r1 = r9
            L3b:
                r3 = 0
            L3c:
                monitor-exit(r6)
                if (r7 == 0) goto L49
                r0 = -7210(0xffffffffffffe3d6, float:NaN)
                com.ss.lyrax.video.runtime.VideoCapturePlatformResult r0 = com.ss.lyrax.video.runtime.VideoCapturePlatformResult.LJI(r0)
                r5.LJIIZILJ(r1, r0)
                return
            L49:
                if (r3 == 0) goto L50
                r5.LJIJI()
                return
            L4f:
                monitor-exit(r6)
            L50:
                return
            L51:
                r0 = move-exception
                monitor-exit(r6)
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C172990pmB.LIZ(long, X.0pmF):void");
        }
    };
    public final C173050pmH LLLFFI = new SurfaceTexture.OnFrameAvailableListener(this) { // from class: X.0pmH
        public final WeakReference<C172850plx> LL;

        {
            this.LL = new WeakReference<>(this);
        }

        @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
        public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
            C172850plx c172850plx = this.LL.get();
            if (c172850plx != null) {
                c172850plx.onFrameAvailable(surfaceTexture);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pmB] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0pmH] */
    public C172850plx(C169250pg9 c169250pg9) {
        C169310pgF c169310pgF;
        this.LL = c169250pg9;
        this.LLJLLL = new C173180pmU(c169250pg9.LJI);
        C169090pft c169090pft = c169250pg9.LIZ;
        synchronized (c169250pg9) {
            c169310pgF = c169250pg9.LJIIIIZZ;
            c169250pg9.LJIIIIZZ = null;
        }
        this.LLLFZ = new C172860ply(c169090pft, c169310pgF, this.LLLFF, -7206, -7210, "Screen/OES");
        this.LLLI = new float[16];
        this.LLLII = new C173110pmN();
        this.LLLIIII = new ARunnableS72S0100000_23_I1(this, 134);
    }

    public static Pair LJIILIIL(C173070pmJ c173070pmJ, int i) {
        return i % 180 == 0 ? new Pair(Integer.valueOf(c173070pmJ.LIZJ), Integer.valueOf(c173070pmJ.LIZLLL)) : new Pair(Integer.valueOf(c173070pmJ.LIZLLL), Integer.valueOf(c173070pmJ.LIZJ));
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LIZIZ(long j) {
        InterfaceC173140pmQ interfaceC173140pmQ;
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJJIL || this.LLJJL || this.LLJLIL || this.LLJJJJLIIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            VideoCapturePlatformResult videoCapturePlatformResult = this.LLL;
            if (videoCapturePlatformResult != null && videoCapturePlatformResult.getStatus() != LyraxErrorCode.VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED.value()) {
                return videoCapturePlatformResult;
            }
            this.LLJZ = j;
            VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new AwS513S0100000_23_I1(this, 43));
            if (videoCapturePlatformResultLJIILL.LJ()) {
                synchronized (this.LLJJIJI) {
                    interfaceC173140pmQ = this.LLJJIJIL;
                }
                if (interfaceC173140pmQ != null) {
                    interfaceC173140pmQ.LJ(0, j);
                }
                LJIJI();
            }
            return videoCapturePlatformResultLJIILL;
        }
    }

    public final VirtualDisplay LIZLLL(MediaProjection mediaProjection, C173070pmJ c173070pmJ) {
        int i;
        Surface surfaceLJJIII = this.LLLFZ.LJJIII();
        if (surfaceLJJIII == null) {
            return null;
        }
        InterfaceC169280pgC interfaceC169280pgC = this.LL.LIZJ;
        Cert cert = interfaceC169280pgC == null ? null : ((C169270pgB) interfaceC169280pgC).LIZ.LIZIZ.LIZIZ.LJ;
        if (cert == null) {
            return null;
        }
        synchronized (this.LLJJIJI) {
            i = this.LLLF;
        }
        Pair pairLJIILIIL = LJIILIIL(c173070pmJ, i);
        int iIntValue = ((Number) pairLJIILIIL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIILIIL.getSecond()).intValue();
        try {
            C169250pg9 c169250pg9 = this.LL;
            return C174010pnp.LIZ(mediaProjection, c169250pg9.LJFF, iIntValue, iIntValue2, c169250pg9.LIZLLL, c169250pg9.LJ, surfaceLJJIII, null, c169250pg9.LIZIZ(), cert);
        } catch (SecurityException e) {
            throw new C168940pfe("Screen capture authorization rejected", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0065, code lost:
    
        if (r0 == (-1)) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172850plx.LJ():void");
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJFF(C173070pmJ c173070pmJ, long j) {
        if (c173070pmJ == null || c173070pmJ.LIZ != 1 || !c173070pmJ.LIZIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJJIL || this.LLJJL || this.LLJLIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            boolean z = this.LLJJJJLIIL;
            if (!z) {
                synchronized (this.LLJJIJI) {
                    this.LLJJIJIIJIL = c173070pmJ;
                    this.LLJZ = j;
                }
                return VideoCapturePlatformResult.LJII();
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new AwS395S0200000_23_I1(this, c173070pmJ, 14));
            if (videoCapturePlatformResultLJIILL.LJ()) {
                synchronized (this.LLJJIJI) {
                    this.LLJJIJIIJIL = c173070pmJ;
                    this.LLJZ = j;
                }
            }
            return videoCapturePlatformResultLJIILL;
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJI(C173070pmJ c173070pmJ, long j) {
        return VideoCapturePlatformResult.LJFF();
    }

    public final void LJII() {
        boolean z;
        SurfaceTexture surfaceTextureLJJIIJ;
        synchronized (this.LLJJIJI) {
            z = false;
            if (this.LLJLL && !this.LLJLILLLLZIIL) {
                this.LLJLL = false;
                z = true;
            }
        }
        if (!z || (surfaceTextureLJJIIJ = this.LLLFZ.LJJIIJ()) == null) {
            return;
        }
        surfaceTextureLJJIIJ.updateTexImage();
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIIZ(long j) {
        VideoCapturePlatformResult videoCapturePlatformResult;
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJJIL || this.LLJJL || this.LLJLIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJJJJLIIL = false;
            this.LLJZ = j;
            VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new AwS513S0100000_23_I1(this, 47));
            if (!videoCapturePlatformResultLJIILL.LJ()) {
                return videoCapturePlatformResultLJIILL;
            }
            synchronized (this.LLJJIJI) {
                videoCapturePlatformResult = this.LLL;
            }
            if (videoCapturePlatformResult != null) {
                if (videoCapturePlatformResult.getStatus() != LyraxErrorCode.VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED.value()) {
                    return videoCapturePlatformResult;
                }
                synchronized (this.LLJJIJI) {
                    if (this.LLL == videoCapturePlatformResult) {
                        this.LLL = null;
                    }
                }
            }
            return VideoCapturePlatformResult.LJII();
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIJJI(long j) {
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJJIL || this.LLJJL || this.LLJLIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJJJJLIIL = false;
            this.LLJZ = j;
            return LJIILL(new AwS513S0100000_23_I1(this, 41));
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIL(C173070pmJ c173070pmJ, long j, InterfaceC173140pmQ interfaceC173140pmQ) {
        if (!this.LL.LIZJ()) {
            return VideoCapturePlatformResult.LJFF();
        }
        if (c173070pmJ.LIZ != 1 || !c173070pmJ.LIZIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJJJJIL || this.LLJJL || this.LLJLIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new AwS513S0100000_23_I1(this, 40));
            if (videoCapturePlatformResultLJIILL.LJ()) {
                synchronized (this.LLJJIJI) {
                    this.LLJJIJIIJIL = c173070pmJ;
                    this.LLJJIJIL = interfaceC173140pmQ;
                    this.LLJZ = j;
                    this.LLJJJJJIL = true;
                }
            }
            return videoCapturePlatformResultLJIILL;
        }
    }

    public final void LJIILJJIL(int i, int i2) {
        SurfaceTexture surfaceTextureLJJIIJ;
        if (this.LLLFZ.LJJIIJ() == null) {
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.LLLFZ.LJIIZILJ());
            surfaceTexture.setOnFrameAvailableListener(this.LLLFFI, this.LL.LIZIZ());
            C172860ply c172860ply = this.LLLFZ;
            synchronized (c172860ply.LIZ) {
                if (c172860ply.LJIIIIZZ == EnumC172980pmA.ACTIVE && c172860ply.LJIIIZ == null) {
                    c172860ply.LJIIIZ = surfaceTexture;
                } else {
                    surfaceTexture.setOnFrameAvailableListener(null);
                    surfaceTexture.release();
                }
            }
        }
        SurfaceTexture surfaceTextureLJJIIJ2 = this.LLLFZ.LJJIIJ();
        if (surfaceTextureLJJIIJ2 != null) {
            surfaceTextureLJJIIJ2.setDefaultBufferSize(i, i2);
        }
        if (this.LLLFZ.LJJIII() != null || (surfaceTextureLJJIIJ = this.LLLFZ.LJJIIJ()) == null) {
            return;
        }
        Surface surface = new Surface(surfaceTextureLJJIIJ);
        if (this.LLLFZ.LIZJ(surface)) {
            return;
        }
        surface.release();
    }

    public final VideoCapturePlatformResult LJIILL(Function0<VideoCapturePlatformResult> function0) {
        Object objLJI = VideoCapturePlatformResult.LJI(-7200);
        try {
            objLJI = C173470pmx.LIZ(this.LL.LIZ, new ACallableS366S0100000_23_I1(function0, (Function0<Object>) 27));
        } catch (Error | RuntimeException unused) {
        }
        return (VideoCapturePlatformResult) objLJI;
    }

    public final void LJIILLIIL(C173070pmJ c173070pmJ, InterfaceC173140pmQ interfaceC173140pmQ, long j, boolean z) {
        int i;
        SurfaceTexture surfaceTextureLJJIIJ = this.LLLFZ.LJJIIJ();
        int iLJIIZILJ = this.LLLFZ.LJIIZILJ();
        if (surfaceTextureLJJIIJ == null || iLJIIZILJ <= 0) {
            synchronized (this.LLJJIJI) {
                this.LLJLILLLLZIIL = false;
            }
            return;
        }
        C173100pmM c173100pmMLIZIZ = this.LLLFZ.LIZIZ(j);
        EnumC173010pmD enumC173010pmD = c173100pmMLIZIZ.LIZ;
        if (enumC173010pmD == EnumC173010pmD.DOMAIN_LOST) {
            synchronized (this.LLJJIJI) {
                this.LLJLILLLLZIIL = false;
            }
            LJIIZILJ(j, VideoCapturePlatformResult.LJI(-7210));
            return;
        }
        if (enumC173010pmD != EnumC173010pmD.ADMITTED) {
            synchronized (this.LLJJIJI) {
                this.LLJLILLLLZIIL = false;
            }
            return;
        }
        RunnableC172870plz runnableC172870plz = c173100pmMLIZIZ.LIZIZ;
        if (runnableC172870plz == null) {
            throw new IllegalStateException("ADMITTED CaptureGL frame has no callback");
        }
        try {
            if (!this.LL.LIZ.LJII()) {
                throw new IllegalStateException("capture EGL context is not current");
            }
            runnableC172870plz.LIZ();
            if (z) {
                surfaceTextureLJJIIJ.updateTexImage();
                surfaceTextureLJJIIJ.getTransformMatrix(this.LLLI);
            }
            long jLIZLLL = runnableC172870plz.LIZLLL();
            synchronized (this.LLJJIJI) {
                i = this.LLLF;
            }
            float[] fArr = this.LLLI;
            C173110pmN c173110pmN = this.LLLII;
            c173110pmN.getClass();
            if (i % 180 != 0) {
                int i2 = ((i % 360) + 360) % 360;
                if (c173110pmN.LIZJ == null || c173110pmN.LIZIZ != i2) {
                    c173110pmN.LIZJ = C173040pmG.LIZ(i2);
                    c173110pmN.LIZIZ = i2;
                }
                C173040pmG.LIZJ(c173110pmN.LIZ, c173110pmN.LIZJ, fArr);
                fArr = c173110pmN.LIZ;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC173220pmY interfaceC173220pmY = this.LL.LJII;
            long jLIZIZ = interfaceC173220pmY != null ? interfaceC173220pmY.LIZIZ() : 0L;
            if (jLIZIZ < 0) {
                jLIZIZ = 0;
            }
            VideoCaptureFrameMetadata videoCaptureFrameMetadata = new VideoCaptureFrameMetadata(false, 0, false, 0.0f, false, 0.0f, jLIZIZ > 0, jLIZIZ, false);
            C0pY8 c0pY8 = new C0pY8(LyraxVideoPixelFormat.TEXTURE_OES);
            C0pXV c0pXV = c0pY8.LIZ;
            c0pXV.LJIJ = jCurrentTimeMillis * 1000;
            c0pXV.LJJII = jLIZIZ;
            c0pXV.LJJIII = jLIZIZ;
            c0pXV.LJIJI = c173070pmJ.LIZJ;
            c0pXV.LJIJJ = c173070pmJ.LIZLLL;
            c0pXV.LJIIZILJ = LyraxVideoRotation.VIDEO_ROTATION_0;
            c0pXV.LJIJI(iLJIIZILJ);
            C0pXV c0pXV2 = c0pY8.LIZ;
            c0pXV2.LJJ = fArr;
            c0pXV2.LJJI = this.LL.LIZ.LJI;
            c0pXV2.LJIIJ(jLIZLLL);
            C0pXV c0pXV3 = c0pY8.LIZ;
            c0pXV3.LJJIIJ = new C0pZG(c0pY8, runnableC172870plz);
            try {
                runnableC172870plz.LIZIZ();
                try {
                    if (C173150pmR.LIZ(interfaceC173140pmQ, j, c0pXV3, videoCaptureFrameMetadata) == Integer.MIN_VALUE) {
                        runnableC172870plz.LIZJ();
                    }
                } finally {
                    c0pXV3.release();
                }
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            runnableC172870plz.run();
            LJIIZILJ(j, VideoCapturePlatformResult.LJI(-7210));
        }
    }

    public final void LJIIZILJ(long j, VideoCapturePlatformResult videoCapturePlatformResult) {
        InterfaceC173140pmQ interfaceC173140pmQ;
        synchronized (this.LLJJIJI) {
            if (this.LLJJL || this.LLJLIL || j == 0 || j != this.LLJZ || this.LLJZIJLIL == j) {
                interfaceC173140pmQ = null;
            } else {
                this.LLJZIJLIL = j;
                this.LLL = videoCapturePlatformResult;
                this.LLJJJJLIIL = false;
                this.LLJLL = false;
                interfaceC173140pmQ = this.LLJJIJIL;
            }
        }
        if (interfaceC173140pmQ != null) {
            interfaceC173140pmQ.LIZLLL(j, videoCapturePlatformResult);
        }
    }

    public final VideoCapturePlatformResult LJIJ(C173070pmJ c173070pmJ) {
        boolean z;
        C168920pfc c168920pfc;
        MediaProjection mediaProjection = this.LLJJJ;
        if (mediaProjection == null) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        synchronized (this.LLJJIJI) {
            VideoCapturePlatformResult videoCapturePlatformResult = this.LLL;
            if (videoCapturePlatformResult == null || videoCapturePlatformResult.getStatus() != LyraxErrorCode.VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED.value()) {
                z = false;
            } else {
                z = true;
                this.LLL = null;
            }
        }
        if (z || (c168920pfc = ((C169260pgA) this.LL.LIZIZ).LIZ) == null || c168920pfc.LIZ() != mediaProjection) {
            VideoCapturePlatformResult videoCapturePlatformResultLJIJJLI = LJIJJLI();
            return !videoCapturePlatformResultLJIJJLI.LJ() ? videoCapturePlatformResultLJIJJLI : VideoCapturePlatformResult.LIZIZ(LyraxErrorCode.VIDEO_SCREEN_CAPTURE_PERMISSION_REVOKED);
        }
        try {
            Pair pairLJIILIIL = LJIILIIL(c173070pmJ, this.LLLF);
            int iIntValue = ((Number) pairLJIILIIL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJIILIIL.getSecond()).intValue();
            LJII();
            SurfaceTexture surfaceTextureLJJIIJ = this.LLLFZ.LJJIIJ();
            if (surfaceTextureLJJIIJ != null) {
                surfaceTextureLJJIIJ.setDefaultBufferSize(iIntValue, iIntValue2);
            }
            VirtualDisplay virtualDisplay = this.LLJJJJ;
            if (virtualDisplay != null) {
                virtualDisplay.resize(iIntValue, iIntValue2, this.LL.LIZLLL);
            }
            VirtualDisplay virtualDisplay2 = this.LLJJJJ;
            if (virtualDisplay2 != null) {
                virtualDisplay2.setSurface(this.LLLFZ.LJJIII());
            }
            synchronized (this.LLJJIJI) {
                C173180pmU c173180pmU = this.LLJLLL;
                c173180pmU.LIZIZ = false;
                c173180pmU.LIZJ = 0L;
                this.LLJJJJLIIL = true;
            }
            return VideoCapturePlatformResult.LJII();
        } catch (RuntimeException unused) {
            return VideoCapturePlatformResult.LJI(-7204);
        }
    }

    public final void LJIJI() {
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJLIIL || this.LLJJL || this.LLJLIL || this.LLJLLIL) {
                return;
            }
            this.LLJLLIL = true;
            this.LL.LIZ.LIZLLL(this.LLLIIII, new ARunnableS3S0100100_23_I1(this.LLJZ, this, 11));
        }
    }

    public final VideoCapturePlatformResult LJIJJ(int i) {
        if (i % 90 != 0) {
            return VideoCapturePlatformResult.LIZJ();
        }
        int i2 = ((i % 360) + 360) % 360;
        03KJ r2 = new 03KJ();
        synchronized (this.LLJJIJI) {
            if (!this.LLJJJJJIL || this.LLJJL || this.LLJLIL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            if (this.LLLF == i2) {
                return VideoCapturePlatformResult.LJII();
            }
            C173070pmJ c173070pmJ = this.LLJJIJIIJIL;
            if (c173070pmJ == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            r2.element = c173070pmJ;
            if (!this.LLJJJJLIIL) {
                this.LLLF = i2;
                return VideoCapturePlatformResult.LJII();
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new C172900pm2(this, r2, i2));
            if (videoCapturePlatformResultLJIILL.LJ()) {
                synchronized (this.LLJJIJI) {
                    this.LLLF = i2;
                }
            }
            return videoCapturePlatformResultLJIILL;
        }
    }

    public final VideoCapturePlatformResult LJIJJLI() {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        this.LL.LIZIZ().removeCallbacks(this.LLLIIII);
        synchronized (this.LLJJIJI) {
            this.LLJLLIL = false;
            C173180pmU c173180pmU = this.LLJLLL;
            c173180pmU.LIZIZ = false;
            c173180pmU.LIZJ = 0L;
        }
        VirtualDisplay virtualDisplay = this.LLJJJJ;
        if (virtualDisplay == null) {
            videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJII();
        } else {
            try {
                virtualDisplay.release();
                this.LLJJJJ = null;
                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJII();
            } catch (Throwable unused) {
                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-7208);
            }
        }
        if (!videoCapturePlatformResultLJI.LJ()) {
            return videoCapturePlatformResultLJI;
        }
        MediaProjection mediaProjection = this.LLJJJ;
        C172920pm4 c172920pm4 = this.LLJJJIL;
        if (mediaProjection != null) {
            if (c172920pm4 != null) {
                try {
                    mediaProjection.unregisterCallback(c172920pm4);
                } catch (Throwable unused2) {
                }
            }
            try {
                C169260pgA c169260pgA = (C169260pgA) this.LL.LIZIZ;
                C168920pfc c168920pfc = c169260pgA.LIZ;
                if (c168920pfc != null) {
                    c168920pfc.close();
                    c169260pgA.LIZ = null;
                }
                this.LLJJJ = null;
                this.LLJJJIL = null;
            } catch (Throwable unused3) {
                return VideoCapturePlatformResult.LJI(-7205);
            }
        }
        return VideoCapturePlatformResult.LJII();
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        synchronized (this.LLJJIJI) {
            if (this.LLJJL || this.LLJLIL) {
                return;
            }
            this.LLJLL = true;
            if (this.LLJJJJLIIL) {
                this.LL.LIZIZ().removeCallbacks(this.LLLIIII);
                this.LLJLLIL = false;
                LJ();
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult release(long j) {
        synchronized (this.LLJJIJI) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            if (this.LLJLIL) {
                return this.LLLFZ.LJJIIJZLJL();
            }
            if (this.LLJJL && this.LLJL != j) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJL = j;
            this.LLJJJJLIIL = false;
            this.LLJZ = j;
            this.LLJLL = false;
            this.LLJJIJIL = null;
            try {
                this.LLLFZ.LIZLLL();
                VideoCapturePlatformResult videoCapturePlatformResultLJIILL = LJIILL(new AwS513S0100000_23_I1(this, 47));
                if (!videoCapturePlatformResultLJIILL.LJ()) {
                    synchronized (this.LLJJIJI) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                    }
                    return videoCapturePlatformResultLJIILL;
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJIILL2 = LJIILL(new AwS513S0100000_23_I1(this, 42));
                synchronized (this.LLJJIJI) {
                    this.LLJLLIL = false;
                }
                if (!videoCapturePlatformResultLJIILL2.LJ()) {
                    synchronized (this.LLJJIJI) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                    }
                    return videoCapturePlatformResultLJIILL2;
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJIJI = this.LLLFZ.LJIJI();
                synchronized (this.LLJJIJI) {
                    this.LLJJJJJIL = false;
                    this.LLJLILLLLZIIL = false;
                    this.LLJLIL = true;
                }
                synchronized (this.LLJJIJI) {
                    this.LLJJLIIIJLLLLLLLZ = false;
                }
                return videoCapturePlatformResultLJIJI;
            } catch (Throwable th) {
                synchronized (this.LLJJIJI) {
                    this.LLJJLIIIJLLLLLLLZ = false;
                    throw th;
                }
            }
        }
    }
}
