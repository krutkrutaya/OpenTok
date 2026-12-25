package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS85S0400000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformFactory;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.lyrax.video.runtime.VideoCapturePlatformSession;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS19S0001000_23_I1;
import kotlin.jvm.internal.AwS20S0100001_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* renamed from: X.0plh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172690plh implements VideoCapturePlatformFactory {
    public InterfaceC169220pg6 LIZ;
    public InterfaceC169230pg7 LIZIZ;
    public C169170pg1 LIZJ;
    public volatile C172840plw LIZLLL;
    public C172850plx LJ;
    public volatile boolean LJFF;

    public static void LJIILL(C169310pgF c169310pgF) {
        if (c169310pgF != null) {
            c169310pgF.LIZ();
        }
    }

    public static VideoCapturePlatformResult LJIJ(VideoCapturePlatformResult videoCapturePlatformResult) {
        return videoCapturePlatformResult == null ? VideoCapturePlatformResult.LJI(-1) : videoCapturePlatformResult;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final synchronized long LIZ() {
        long j;
        if (this.LJFF) {
            j = 0;
        } else {
            if (this.LIZ == null) {
                if (this.LIZIZ != null) {
                }
                j = 0;
            }
            j = 1;
        }
        return j;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final synchronized VideoCapturePlatformSession LIZIZ(int i) {
        if (this.LJFF) {
            return null;
        }
        if (i == 0) {
            InterfaceC169220pg6 interfaceC169220pg6 = this.LIZ;
            if (interfaceC169220pg6 == null) {
                return null;
            }
            return LJIILLIIL(interfaceC169220pg6);
        }
        if (i != 1) {
            return null;
        }
        InterfaceC169230pg7 interfaceC169230pg7 = this.LIZIZ;
        if (interfaceC169230pg7 == null) {
            return null;
        }
        return LJIIZILJ(interfaceC169230pg7);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LIZJ(int i) {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172850plx c172850plx = this.LJ;
            if (c172850plx == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return c172850plx.LJIJJ(i);
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LIZLLL(boolean z) {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new C172730pll(c172840plw, z)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJ() {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(AFwS200S0000000_23_I1.get$arr$(25)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJFF() {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new AwS544S0100000_23_I1(c172840plw, 35)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJI() {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(AFwS200S0000000_23_I1.get$arr$(26)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJII(final int i, final int i2, final int i3, final int i4) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0plm
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                return c172840plw.LJJIL(new C172750pln(c172840plw, i, i2, i3, i4));
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJIIIIZZ(float f) {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new AwS20S0100001_23_I1(c172840plw, f, 0)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final String LJIIIZ() {
        C172840plw c172840plw;
        String str;
        if (this.LJFF || (c172840plw = this.LIZLLL) == null) {
            return "";
        }
        try {
            str = c172840plw.LLLJ.get().LJIIIIZZ;
        } catch (Throwable unused) {
        }
        return str != null ? str : "";
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJIIJ(final boolean z) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0plt
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                final boolean z2 = z;
                final C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                if (c172840plw.LJIIIIZZ() == null) {
                    return VideoCapturePlatformResult.LIZLLL();
                }
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final 099v r9 = new 099v();
                try {
                    final 03KK r7 = new 03KK();
                    r7.element = -7111;
                    C169090pft c169090pft = c172840plw.LL.LIZIZ;
                    Callable callable = new Callable() { // from class: X.0plu
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Boolean bool;
                            C172840plw c172840plw2 = c172840plw;
                            03KK r6 = r7;
                            final boolean z3 = z2;
                            final 099v r4 = r9;
                            final CountDownLatch countDownLatch2 = countDownLatch;
                            02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.queryCameraZoomAbility$1L");
                            TECameraCapture tECameraCaptureLJIIIIZZ = c172840plw2.LJIIIIZZ();
                            if (tECameraCaptureLJIIIIZZ == null) {
                                bool = Boolean.FALSE;
                            } else {
                                r6.element = tECameraCaptureLJIIIIZZ.queryZoomAbility(new 0PCC() { // from class: X.0plv
                                    public final void LIZIZ(int i, boolean z4, boolean z5, float f, List<Integer> list) {
                                        r4.element = f;
                                        countDownLatch2.countDown();
                                    }

                                    public final void LJ(float f, int i, boolean z4) {
                                    }

                                    public final boolean LJFF() {
                                        return z3;
                                    }
                                }, true);
                                bool = Boolean.TRUE;
                            }
                            02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.queryCameraZoomAbility$1L");
                            return bool;
                        }
                    };
                    Object objLIZ = Boolean.FALSE;
                    try {
                        objLIZ = C173470pmx.LIZ(c169090pft, callable);
                    } catch (Error | RuntimeException unused) {
                    }
                    if (!((Boolean) objLIZ).booleanValue()) {
                        return VideoCapturePlatformResult.LJI(-7111);
                    }
                    int i = r7.element;
                    if (i != 0) {
                        return VideoCapturePlatformResult.LJI(i);
                    }
                    if (countDownLatch.getCount() != 0) {
                        Thread threadT3 = 00fM.t3();
                        C169090pft c169090pft2 = c172840plw.LL.LIZIZ;
                        if (threadT3 == (c169090pft2 == null ? null : c169090pft2.LIZIZ).getLooper().getThread()) {
                            return VideoCapturePlatformResult.LJFF();
                        }
                    }
                    if (countDownLatch.getCount() != 0 && !countDownLatch.await(500L, TimeUnit.MILLISECONDS)) {
                        return VideoCapturePlatformResult.LJI(-7112);
                    }
                    float f = r9.element;
                    return f <= 0.0f ? VideoCapturePlatformResult.LJFF() : new VideoCapturePlatformResult(0, 0, 0L, f, 0.0f, 0.0f);
                } catch (Throwable unused2) {
                    return VideoCapturePlatformResult.LJI(-7111);
                }
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJIIJJI(final float f) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0plj
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                float f2 = f;
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                return (Float.isInfinite(f2) || Float.isNaN(f2)) ? VideoCapturePlatformResult.LIZJ() : c172840plw.LJJIL(new AwS20S0100001_23_I1(c172840plw, f2, 1));
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult LJIIL(int i) {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new AwS19S0001000_23_I1(i, 0)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public final C169310pgF LJIILIIL() {
        C169170pg1 c169170pg1 = this.LIZJ;
        if (c169170pg1 == null) {
            return null;
        }
        C169300pgE c169300pgE = c169170pg1.LIZ.LIZ;
        synchronized (c169300pgE.LIZ) {
            if (c169300pgE.LJ != EnumC169140pfy.OPEN || c169300pgE.LJII != null || !c169300pgE.LIZIZ.LIZJ()) {
                return null;
            }
            c169300pgE.LJFF++;
            return new C169310pgF(c169300pgE);
        }
    }

    public final synchronized boolean LJIILJJIL(C169170pg1 c169170pg1) {
        C169190pg3 c169190pg3;
        if (!this.LJFF && this.LIZJ == null && (c169190pg3 = c169170pg1.LIZ) != null && c169190pg3.LIZ.LIZIZ != null && c169170pg1.LIZIZ != null && (this.LIZ != null || this.LIZIZ != null)) {
            this.LIZJ = c169170pg1;
            return true;
        }
        return false;
    }

    public final C173250pmb LJIILLIIL(InterfaceC169220pg6 interfaceC169220pg6) {
        if (this.LIZLLL != null) {
            return null;
        }
        C169310pgF c169310pgFLJIILIIL = LJIILIIL();
        if (this.LIZJ != null && c169310pgFLJIILIIL == null) {
            return null;
        }
        try {
            C172680plg c172680plgLIZ = ((C169120pfw) interfaceC169220pg6).LIZ();
            if (!c172680plgLIZ.LIZIZ()) {
                LJIILL(c169310pgFLJIILIIL);
                return null;
            }
            if (c169310pgFLJIILIIL != null) {
                if (c172680plgLIZ.LIZIZ != c169310pgFLJIILIIL.LIZ.LIZIZ) {
                    LJIILL(c169310pgFLJIILIIL);
                    return null;
                }
                try {
                    c172680plgLIZ = c172680plgLIZ.LIZ(c169310pgFLJIILIIL, this.LIZJ.LIZIZ);
                } catch (Throwable unused) {
                    LJIILL(c169310pgFLJIILIIL);
                    return null;
                }
            }
            try {
                C172840plw c172840plw = new C172840plw(c172680plgLIZ);
                this.LIZLLL = c172840plw;
                return new C173250pmb(c172840plw, new ARunnableS52S0200000_23_I1(this, c172840plw, 54));
            } catch (Throwable unused2) {
                LJIILL(c169310pgFLJIILIIL);
                return null;
            }
        } catch (Throwable unused3) {
            LJIILL(c169310pgFLJIILIIL);
            return null;
        }
    }

    public final C173260pmc LJIIZILJ(InterfaceC169230pg7 interfaceC169230pg7) {
        if (this.LJ != null) {
            return null;
        }
        C169310pgF c169310pgFLJIILIIL = LJIILIIL();
        if (this.LIZJ != null && c169310pgFLJIILIIL == null) {
            return null;
        }
        try {
            C169250pg9 c169250pg9LIZ = ((C169240pg8) interfaceC169230pg7).LIZ();
            if (!c169250pg9LIZ.LIZJ()) {
                LJIILL(c169310pgFLJIILIIL);
                return null;
            }
            if (c169310pgFLJIILIIL != null) {
                C169090pft c169090pft = c169250pg9LIZ.LIZ;
                if (c169090pft != c169310pgFLJIILIIL.LIZ.LIZIZ) {
                    LJIILL(c169310pgFLJIILIIL);
                    return null;
                }
                try {
                    c169250pg9LIZ = new C169250pg9(c169090pft, c169250pg9LIZ.LIZIZ, c169250pg9LIZ.LIZJ, c169250pg9LIZ.LIZLLL, 3, "LyraxScreenCapture", c169250pg9LIZ.LJI, c169250pg9LIZ.LJII, c169310pgFLJIILIIL);
                } catch (Throwable unused) {
                    LJIILL(c169310pgFLJIILIIL);
                    return null;
                }
            }
            try {
                C172850plx c172850plx = new C172850plx(c169250pg9LIZ);
                this.LJ = c172850plx;
                return new C173260pmc(c172850plx, new ARunnableS52S0200000_23_I1(this, c172850plx, 53));
            } catch (Throwable unused2) {
                LJIILL(c169310pgFLJIILIIL);
                return null;
            }
        } catch (Throwable unused3) {
            LJIILL(c169310pgFLJIILIIL);
            return null;
        }
    }

    public final VideoCapturePlatformResult LJIJI(InterfaceC172760plo interfaceC172760plo) {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(interfaceC172760plo.LIZ(c172840plw));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult getCameraExposureTime() {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new AwS544S0100000_23_I1(c172840plw, 33)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult getCameraIso() {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0plr
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                int i;
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                if (c172840plw.LJIIIIZZ() == null) {
                    return VideoCapturePlatformResult.LIZLLL();
                }
                float fFloatValue = c172840plw.LLLJ.get().LIZIZ;
                if (fFloatValue <= 0.0f) {
                    try {
                        C169090pft c169090pft = c172840plw.LL.LIZIZ;
                        ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1 = new ACallableS366S0100000_23_I1(c172840plw, 26);
                        Object objValueOf = Float.valueOf(-1.0f);
                        try {
                            objValueOf = C173470pmx.LIZ(c169090pft, aCallableS366S0100000_23_I1);
                        } catch (Error | RuntimeException unused) {
                        }
                        fFloatValue = ((Number) objValueOf).floatValue();
                    } catch (Throwable unused2) {
                        return VideoCapturePlatformResult.LJI(-7110);
                    }
                }
                if (fFloatValue <= 0.0f) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    03KK r11 = new 03KK();
                    r11.element = -1;
                    03KK r10 = new 03KK();
                    r10.element = -1;
                    C169090pft c169090pft2 = c172840plw.LL.LIZIZ;
                    ACallableS85S0400000_23_I1 aCallableS85S0400000_23_I1 = new ACallableS85S0400000_23_I1(c172840plw, r10, r11, countDownLatch, 1);
                    Object objLIZ = Boolean.FALSE;
                    try {
                        objLIZ = C173470pmx.LIZ(c169090pft2, aCallableS85S0400000_23_I1);
                    } catch (Error | RuntimeException unused3) {
                    }
                    if (!((Boolean) objLIZ).booleanValue()) {
                        return VideoCapturePlatformResult.LJI(-7110);
                    }
                    int i2 = r10.element;
                    if (i2 > 0 || (countDownLatch.getCount() == 0 && (i2 = r11.element) > 0)) {
                        fFloatValue = i2;
                    } else {
                        Thread threadT3 = 00fM.t3();
                        C169090pft c169090pft3 = c172840plw.LL.LIZIZ;
                        if (threadT3 == (c169090pft3 == null ? null : c169090pft3.LIZIZ).getLooper().getThread()) {
                            return VideoCapturePlatformResult.LJFF();
                        }
                        if (countDownLatch.await(500L, TimeUnit.MILLISECONDS) && (i = r11.element) > 0) {
                            fFloatValue = i;
                        }
                    }
                }
                return fFloatValue > 0.0f ? new VideoCapturePlatformResult(0, 0, 0L, fFloatValue, 0.0f, 0.0f) : VideoCapturePlatformResult.LJFF();
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult getCameraType() {
        synchronized (this) {
            if (this.LJFF) {
                return VideoCapturePlatformResult.LIZ();
            }
            if (this.LIZ == null) {
                return VideoCapturePlatformResult.LJFF();
            }
            C172840plw c172840plw = this.LIZLLL;
            if (c172840plw == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            try {
                return LJIJ(c172840plw.LJJIL(new AwS544S0100000_23_I1(c172840plw, 34)));
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final synchronized void release() {
        this.LJFF = true;
        C172840plw c172840plw = this.LIZLLL;
        C172850plx c172850plx = this.LJ;
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        if (c172840plw != null) {
            try {
                c172840plw.release(0L);
            } catch (Throwable unused) {
            }
        }
        if (c172850plx != null) {
            try {
                c172850plx.release(0L);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult setCameraHorizontalMirror(final boolean z) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0pm7
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                boolean z2 = z;
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                synchronized (c172840plw.LLJJIJI) {
                    if (!c172840plw.LLJLLIL || c172840plw.LLLF || c172840plw.LLLFZ) {
                        return VideoCapturePlatformResult.LIZLLL();
                    }
                    C173070pmJ c173070pmJ = c172840plw.LLJJJJ;
                    c172840plw.LLJJJJ = c173070pmJ != null ? new C173070pmJ(c173070pmJ.LIZ, c173070pmJ.LIZIZ, c173070pmJ.LIZJ, c173070pmJ.LIZLLL, c173070pmJ.LJ, c173070pmJ.LJFF, z2) : null;
                    return VideoCapturePlatformResult.LJII();
                }
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult setCameraPreviewFpsRangeWhenRunning(final int i, final int i2) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0pmC
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                int i3 = i;
                int i4 = i2;
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                if (i3 <= 0 || i4 < i3) {
                    return VideoCapturePlatformResult.LIZJ();
                }
                synchronized (c172840plw.LLJJIJI) {
                    if (c172840plw.LLJLLIL && !c172840plw.LLLF && !c172840plw.LLLFZ) {
                        return c172840plw.LJJIII(new C172890pm1(c172840plw, i3, i4));
                    }
                    return VideoCapturePlatformResult.LIZLLL();
                }
            }
        });
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformFactory
    public final VideoCapturePlatformResult setCameraZoomWithCallback(final float f, final Object obj) {
        return LJIJI(new InterfaceC172760plo() { // from class: X.0pli
            @Override // X.InterfaceC172760plo
            public final VideoCapturePlatformResult LIZ(InterfaceC172770plp interfaceC172770plp) {
                float f2 = f;
                Object obj2 = obj;
                C172840plw c172840plw = (C172840plw) interfaceC172770plp;
                return (Float.isInfinite(f2) || Float.isNaN(f2) || f2 <= 0.0f || !(obj2 == null || (obj2 instanceof 0PCC))) ? VideoCapturePlatformResult.LIZJ() : c172840plw.LJJIL(new C172720plk(c172840plw, f2, obj2));
            }
        });
    }
}
