package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.lang.ref.WeakReference;

/* renamed from: X.0ply, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172860ply {
    public final C169090pft LIZIZ;
    public C169310pgF LIZJ;
    public final boolean LIZLLL;
    public final WeakReference<InterfaceC173170pmT> LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public SurfaceTexture LJIIIZ;
    public Surface LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public VideoCapturePlatformResult LJJII;
    public String LJJIII;
    public final Object LIZ = new Object();
    public EnumC172980pmA LJIIIIZZ = EnumC172980pmA.ACTIVE;
    public boolean LJIILL = true;

    public C172860ply(C169090pft c169090pft, C169310pgF c169310pgF, InterfaceC173170pmT interfaceC173170pmT, int i, int i2, String str) {
        if (c169090pft == null || interfaceC173170pmT == null) {
            throw new IllegalArgumentException("CaptureGL resource owner inputs must not be null");
        }
        this.LIZIZ = c169090pft;
        this.LIZJ = c169310pgF;
        this.LIZLLL = c169310pgF == null;
        this.LJ = new WeakReference<>(interfaceC173170pmT);
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = str;
    }

    public static String LJIIJ(Throwable th) {
        String strLIZIZ;
        String message = th.getMessage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getName());
        if (message == null || message.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(": ");
            sbLIZ2.append(message);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C173080pmK LIZ(long j) {
        InterfaceC173170pmT interfaceC173170pmT;
        if (!this.LJIILL || this.LJIIIIZZ != EnumC172980pmA.ACTIVE || (interfaceC173170pmT = this.LJ.get()) == null) {
            return null;
        }
        this.LJIILLIIL++;
        return new C173080pmK(this, interfaceC173170pmT, j);
    }

    public final C173100pmM LIZIZ(long j) {
        if (j == 0) {
            return new C173100pmM(EnumC173010pmD.RETIRED, null);
        }
        synchronized (this.LIZ) {
            EnumC172980pmA enumC172980pmA = this.LJIIIIZZ;
            if (enumC172980pmA == EnumC172980pmA.CONTEXT_LOST) {
                return new C173100pmM(EnumC173010pmD.DOMAIN_LOST, null);
            }
            if (enumC172980pmA != EnumC172980pmA.ACTIVE) {
                return new C173100pmM(EnumC173010pmD.RETIRED, null);
            }
            if (!LJIILL()) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" frame admission lost its CaptureGL domain");
                LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
                return new C173100pmM(EnumC173010pmD.DOMAIN_LOST, null);
            }
            if (this.LJIIL) {
                return new C173100pmM(EnumC173010pmD.BUSY, null);
            }
            this.LJIIL = true;
            this.LJIILIIL = j;
            return new C173100pmM(EnumC173010pmD.ADMITTED, new RunnableC172870plz(this, j));
        }
    }

    public final boolean LIZJ(Surface surface) {
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ != EnumC172980pmA.ACTIVE || this.LJIIJ != null) {
                return false;
            }
            this.LJIIJ = surface;
            return true;
        }
    }

    public final void LIZLLL() {
        EnumC173020pmE enumC173020pmELJ;
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ == EnumC172980pmA.ACTIVE) {
                this.LJIIIIZZ = EnumC172980pmA.RETIRING;
                this.LJIILL = false;
                this.LJIIZILJ = this.LJIILLIIL == 0;
            }
            enumC173020pmELJ = LJ();
        }
        LJIIJJI(enumC173020pmELJ, false);
    }

    public final EnumC173020pmE LJ() {
        if (this.LJIIIIZZ != EnumC172980pmA.RETIRING || this.LJIIL || !this.LJIILJJIL || !this.LJIIZILJ) {
            return EnumC173020pmE.NONE;
        }
        this.LJIIIIZZ = EnumC172980pmA.CLEANUP_CLAIMED;
        return EnumC173020pmE.CLAIMED;
    }

    public final void LJFF() {
        int i;
        synchronized (this.LIZ) {
            if (this.LJIJJ || (i = this.LJIIJJI) <= 0) {
                this.LJIJJ = true;
                return;
            }
            this.LJIJJ = true;
            try {
                if (C169340pgI.LIZIZ(this.LIZIZ, i)) {
                    synchronized (this.LIZ) {
                        if (this.LJIIJJI == i) {
                            this.LJIIJJI = 0;
                        }
                    }
                } else {
                    VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJI);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LJII);
                    sbLIZ.append(" OES cleanup failed");
                    LJIJJLI(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
                }
            } catch (Throwable th) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI2 = VideoCapturePlatformResult.LJI(this.LJI);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LJII);
                sbLIZ2.append(" OES cleanup failed: ");
                sbLIZ2.append(LJIIJ(th));
                LJIJJLI(videoCapturePlatformResultLJI2, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void LJI() {
        Surface surface;
        synchronized (this.LIZ) {
            if (this.LJIJ || (surface = this.LJIIJ) == null) {
                this.LJIJ = true;
                return;
            }
            this.LJIJ = true;
            try {
                surface.release();
                synchronized (this.LIZ) {
                    if (this.LJIIJ == surface) {
                        this.LJIIJ = null;
                    }
                }
            } catch (Throwable th) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJFF);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" Surface cleanup failed: ");
                sbLIZ.append(LJIIJ(th));
                LJIJJLI(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJII() {
        SurfaceTexture surfaceTexture;
        synchronized (this.LIZ) {
            if (this.LJIJI || (surfaceTexture = this.LJIIIZ) == null) {
                this.LJIJI = true;
                return;
            }
            this.LJIJI = true;
            try {
                surfaceTexture.release();
                synchronized (this.LIZ) {
                    if (this.LJIIIZ == surfaceTexture) {
                        this.LJIIIZ = null;
                    }
                }
            } catch (Throwable th) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJFF);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" SurfaceTexture cleanup failed: ");
                sbLIZ.append(LJIIJ(th));
                LJIJJLI(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LIZ) {
            if (this.LJIJJLI) {
                return;
            }
            this.LJIJJLI = true;
            C169310pgF c169310pgF = this.LIZJ;
            this.LIZJ = null;
            if (c169310pgF != null) {
                c169310pgF.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(VideoCapturePlatformResult videoCapturePlatformResult, String str) {
        C169310pgF c169310pgF;
        C173190pmV c173190pmV;
        VideoCapturePlatformResult videoCapturePlatformResult2;
        String str2;
        boolean z;
        C169310pgF c169310pgF2;
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ == EnumC172980pmA.CLEANED) {
                return;
            }
            if (this.LJJII == null) {
                this.LJJII = videoCapturePlatformResult;
                this.LJJIII = str;
            }
            this.LJIILL = false;
            this.LJIIZILJ = this.LJIILLIIL == 0;
            this.LJIIIIZZ = EnumC172980pmA.CONTEXT_LOST;
            this.LJIL = true;
            if (this.LJJI || (c169310pgF2 = this.LIZJ) == null) {
                c169310pgF = null;
                c173190pmV = null;
                videoCapturePlatformResult2 = null;
                str2 = null;
            } else {
                this.LJJI = true;
                Object obj = new Object() { // from class: X.0pmV
                };
                videoCapturePlatformResult2 = this.LJJII;
                str2 = this.LJJIII;
                c173190pmV = obj;
                c169310pgF = c169310pgF2;
            }
            boolean zLJJII = LJJII();
            if (c169310pgF != null) {
                c169310pgF.LIZIZ(videoCapturePlatformResult2, str2, c173190pmV);
                synchronized (this.LIZ) {
                    this.LJJIFFI = true;
                    z = zLJJII || LJJII();
                }
                zLJJII = z;
            }
            if (zLJJII) {
                LJIIL(true);
            }
        }
    }

    public final void LJIIJJI(EnumC173020pmE enumC173020pmE, boolean z) {
        Object objLIZ;
        if (enumC173020pmE == EnumC173020pmE.NONE) {
            return;
        }
        if (LJIILLIIL() && this.LIZIZ.LIZJ()) {
            LJJ();
            return;
        }
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ != EnumC172980pmA.CLEANUP_CLAIMED) {
                return;
            }
            this.LJIIIIZZ = EnumC172980pmA.CLEANUP_QUEUED;
            if (!z) {
                this.LIZIZ.LIZLLL(new ARunnableS72S0100000_23_I1(this, 129), new ARunnableS72S0100000_23_I1(this, 130));
                return;
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJI);
            try {
                objLIZ = C173470pmx.LIZ(this.LIZIZ, new ACallableS366S0100000_23_I1(this, 25));
            } catch (Error | RuntimeException unused) {
                objLIZ = videoCapturePlatformResultLJI;
            }
            if (objLIZ == videoCapturePlatformResultLJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" cleanup dispatch was rejected or cancelled");
                LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LJIIL(boolean z) {
        synchronized (this.LIZ) {
            if (this.LJJ || !this.LJIILJJIL || this.LJIIL || this.LJIILLIIL != 0 || (this.LJIL && this.LJJI && !this.LJJIFFI)) {
                return;
            }
            this.LJJ = true;
            this.LJIL = false;
            C169310pgF c169310pgF = this.LIZJ;
            VideoCapturePlatformResult videoCapturePlatformResult = this.LJJII;
            String str = this.LJJIII;
            boolean z2 = this.LJJI;
            if (c169310pgF != null) {
                if (videoCapturePlatformResult != null && !z2) {
                    c169310pgF.LIZJ(videoCapturePlatformResult, str);
                }
                if (z && !z2) {
                    c169310pgF.LIZ.getClass();
                    C169300pgE.LJIIL.add(this);
                }
            }
            LJIIIIZZ();
        }
    }

    public final void LJIILIIL(C173080pmK c173080pmK, EnumC173030pmF enumC173030pmF, String str) {
        InterfaceC173170pmT interfaceC173170pmT;
        try {
            try {
                synchronized (c173080pmK) {
                    interfaceC173170pmT = c173080pmK.LIZIZ;
                }
                if (interfaceC173170pmT != null) {
                    interfaceC173170pmT.LIZ(c173080pmK.LIZJ, enumC173030pmF);
                }
            } catch (RuntimeException e) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJFF);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" ");
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(LJIIJ(e));
                LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
            }
        } finally {
            c173080pmK.LIZ();
        }
    }

    public final boolean LJIILJJIL() {
        boolean zLJIILL;
        synchronized (this.LIZ) {
            zLJIILL = LJIILL();
        }
        return zLJIILL;
    }

    public final boolean LJIILL() {
        boolean z;
        if (!this.LIZLLL) {
            C169310pgF c169310pgF = this.LIZJ;
            if (c169310pgF == null) {
                return false;
            }
            C169300pgE c169300pgE = c169310pgF.LIZ;
            synchronized (c169300pgE.LIZ) {
                z = c169300pgE.LJ == EnumC169140pfy.OPEN && c169300pgE.LJII == null;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJIILLIIL() {
        return 00fM.t3() == this.LIZIZ.LIZIZ.getLooper().getThread();
    }

    public final int LJIIZILJ() {
        int i;
        synchronized (this.LIZ) {
            i = this.LJIIJJI;
        }
        return i;
    }

    public final void LJIJ(long j) {
        synchronized (this.LIZ) {
            if (this.LJIIL && this.LJIILIIL == j) {
                this.LJIIL = false;
                this.LJIILIIL = 0L;
                C173080pmK c173080pmKLIZ = this.LJIIIIZZ == EnumC172980pmA.ACTIVE ? LIZ(j) : null;
                EnumC173020pmE enumC173020pmELJ = LJ();
                boolean zLJJII = LJJII();
                if (c173080pmKLIZ != null) {
                    if (LJIILLIIL() && this.LIZIZ.LIZJ()) {
                        LJJIFFI(c173080pmKLIZ);
                    } else {
                        this.LIZIZ.LIZLLL(new ARunnableS52S0200000_23_I1(this, c173080pmKLIZ, 51), new ARunnableS52S0200000_23_I1(this, c173080pmKLIZ, 52));
                    }
                }
                LJIIJJI(enumC173020pmELJ, false);
                if (zLJJII) {
                    LJIIL(true);
                }
            }
        }
    }

    public final VideoCapturePlatformResult LJIJI() {
        VideoCapturePlatformResult videoCapturePlatformResultLJII;
        EnumC173020pmE enumC173020pmELJ = EnumC173020pmE.NONE;
        synchronized (this.LIZ) {
            EnumC172980pmA enumC172980pmA = this.LJIIIIZZ;
            if (enumC172980pmA == EnumC172980pmA.CLEANED) {
                VideoCapturePlatformResult videoCapturePlatformResultLJII2 = this.LJJII;
                if (videoCapturePlatformResultLJII2 == null) {
                    videoCapturePlatformResultLJII2 = VideoCapturePlatformResult.LJII();
                }
                return videoCapturePlatformResultLJII2;
            }
            boolean zLJJII = false;
            if (enumC172980pmA == EnumC172980pmA.ACTIVE) {
                this.LJIIIIZZ = EnumC172980pmA.RETIRING;
                this.LJIILL = false;
                this.LJIIZILJ = this.LJIILLIIL == 0;
            }
            this.LJIILJJIL = true;
            if (this.LJIIIIZZ == EnumC172980pmA.CONTEXT_LOST) {
                zLJJII = LJJII();
            } else {
                enumC173020pmELJ = LJ();
            }
            LJIIJJI(enumC173020pmELJ, true);
            if (zLJJII) {
                LJIIL(true);
            }
            synchronized (this.LIZ) {
                videoCapturePlatformResultLJII = this.LJJII;
                if (videoCapturePlatformResultLJII == null) {
                    videoCapturePlatformResultLJII = VideoCapturePlatformResult.LJII();
                }
            }
            return videoCapturePlatformResultLJII;
        }
    }

    public final void LJIJJ() {
        EnumC173020pmE enumC173020pmELJ;
        boolean zLJJII;
        synchronized (this.LIZ) {
            int i = this.LJIILLIIL;
            if (i <= 0) {
                throw new IllegalStateException("CaptureGL frame-return admission underflow");
            }
            int i2 = i - 1;
            this.LJIILLIIL = i2;
            if (!this.LJIILL && i2 == 0) {
                this.LJIIZILJ = true;
            }
            enumC173020pmELJ = LJ();
            zLJJII = LJJII();
        }
        LJIIJJI(enumC173020pmELJ, false);
        if (zLJJII) {
            LJIIL(true);
        }
    }

    public final void LJIJJLI(VideoCapturePlatformResult videoCapturePlatformResult, String str) {
        synchronized (this.LIZ) {
            if (this.LJJII == null) {
                this.LJJII = videoCapturePlatformResult;
                this.LJJIII = str;
            }
        }
    }

    public final boolean LJIL(SurfaceTexture surfaceTexture) {
        try {
            synchronized (this.LIZ) {
                if (this.LJIIIIZZ != EnumC172980pmA.ACTIVE || this.LJIJI) {
                    return false;
                }
                SurfaceTexture surfaceTexture2 = this.LJIIIZ;
                if (surfaceTexture2 != null && surfaceTexture2 != surfaceTexture) {
                    this.LJIJI = true;
                    surfaceTexture2.release();
                }
                this.LJIIIZ = surfaceTexture;
                this.LJIJI = false;
                return true;
            }
        } catch (Throwable th) {
            VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJFF);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJII);
            sbLIZ.append(" SurfaceTexture replace failed: ");
            sbLIZ.append(LJIIJ(th));
            LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public final VideoCapturePlatformResult LJJ() {
        EnumC172980pmA enumC172980pmA;
        boolean z;
        boolean z2;
        VideoCapturePlatformResult videoCapturePlatformResultLJII;
        synchronized (this.LIZ) {
            EnumC172980pmA enumC172980pmA2 = this.LJIIIIZZ;
            EnumC172980pmA enumC172980pmA3 = EnumC172980pmA.CLEANED;
            if (enumC172980pmA2 == enumC172980pmA3 || enumC172980pmA2 == (enumC172980pmA = EnumC172980pmA.CONTEXT_LOST)) {
                VideoCapturePlatformResult videoCapturePlatformResultLJII2 = this.LJJII;
                if (videoCapturePlatformResultLJII2 == null) {
                    videoCapturePlatformResultLJII2 = VideoCapturePlatformResult.LJII();
                }
                return videoCapturePlatformResultLJII2;
            }
            if (enumC172980pmA2 != EnumC172980pmA.CLEANUP_CLAIMED && enumC172980pmA2 != EnumC172980pmA.CLEANUP_QUEUED) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LJIIIIZZ = EnumC172980pmA.CLEANUP_RUNNING;
            synchronized (this.LIZ) {
                z = false;
                z2 = (this.LJIIJ == null && this.LJIIIZ == null && this.LJIIJJI <= 0) ? false : true;
            }
            if (!LJIILLIIL() || !this.LIZIZ.LIZJ() || (z2 && !this.LIZIZ.LJII())) {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LJII);
                sbLIZ.append(" cleanup lost EGL context");
                LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
                return videoCapturePlatformResultLJI;
            }
            LJI();
            LJII();
            LJFF();
            synchronized (this.LIZ) {
                videoCapturePlatformResultLJII = this.LJJII;
                if (videoCapturePlatformResultLJII == null) {
                    videoCapturePlatformResultLJII = VideoCapturePlatformResult.LJII();
                }
                if (this.LJJII != null) {
                    z = true;
                    enumC172980pmA3 = enumC172980pmA;
                }
                this.LJIIIIZZ = enumC172980pmA3;
            }
            LJIIL(z);
            return videoCapturePlatformResultLJII;
        }
    }

    public final void LJJI(long j) {
        C169310pgF c169310pgF;
        synchronized (this.LIZ) {
            c169310pgF = this.LIZJ;
        }
        if (c169310pgF == null) {
            LJIJ(j);
            return;
        }
        ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1 = new ARunnableS3S0100100_23_I1(j, this, 5);
        c169310pgF.LIZ.getClass();
        C169300pgE.LJ(aRunnableS3S0100100_23_I1);
    }

    public final void LJJIFFI(C173080pmK c173080pmK) {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LJIIIIZZ == EnumC172980pmA.ACTIVE && this.LJIILL;
        }
        if (!z) {
            c173080pmK.LIZ();
            return;
        }
        if (this.LIZIZ.LIZJ() && LJIILJJIL()) {
            LJIILIIL(c173080pmK, EnumC173030pmF.RETURNED, "frame-return hook failed");
            return;
        }
        VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(this.LJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append(" frame-return dispatch lost its CaptureGL domain");
        LJIIIZ(videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
        LJIILIIL(c173080pmK, EnumC173030pmF.DOMAIN_LOST, "frame-return hook failed");
    }

    public final boolean LJJII() {
        if (this.LJIL && !this.LJJ && this.LJIILJJIL && !this.LJIIL && this.LJIILLIIL == 0) {
            return !this.LJJI || this.LJJIFFI;
        }
        return false;
    }

    public final Surface LJJIII() {
        Surface surface;
        synchronized (this.LIZ) {
            surface = this.LJIIJ;
        }
        return surface;
    }

    public final SurfaceTexture LJJIIJ() {
        SurfaceTexture surfaceTexture;
        synchronized (this.LIZ) {
            surfaceTexture = this.LJIIIZ;
        }
        return surfaceTexture;
    }

    public final VideoCapturePlatformResult LJJIIJZLJL() {
        VideoCapturePlatformResult videoCapturePlatformResultLJII;
        synchronized (this.LIZ) {
            videoCapturePlatformResultLJII = this.LJJII;
            if (videoCapturePlatformResultLJII == null) {
                videoCapturePlatformResultLJII = VideoCapturePlatformResult.LJII();
            }
        }
        return videoCapturePlatformResultLJII;
    }

    public final void LJJIIZ(long j, VideoCapturePlatformResult videoCapturePlatformResult, String str) {
        C173080pmK c173080pmKLIZ;
        synchronized (this.LIZ) {
            if (this.LJIIL && this.LJIILIIL == j) {
                this.LJIIL = false;
                this.LJIILIIL = 0L;
                c173080pmKLIZ = LIZ(j);
            } else {
                c173080pmKLIZ = null;
            }
        }
        LJIIIZ(videoCapturePlatformResult, str);
        if (c173080pmKLIZ != null) {
            LJIILIIL(c173080pmKLIZ, EnumC173030pmF.DOMAIN_LOST, "terminal frame-return hook failed");
        }
    }
}
