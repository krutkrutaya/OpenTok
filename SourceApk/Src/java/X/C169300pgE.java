package X;

import Y.ARunnableS72S0100000_23_I1;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169300pgE {
    public static final ThreadLocal<Integer> LJIIJ = new ThreadLocal<>();
    public static final Set<C169300pgE> LJIIJJI = Collections.synchronizedSet(Collections.newSetFromMap(new IdentityHashMap()));
    public static final Set<Object> LJIIL = Collections.synchronizedSet(Collections.newSetFromMap(new IdentityHashMap()));
    public final C169090pft LIZIZ;
    public Runnable LIZLLL;
    public int LJFF;
    public boolean LJI;
    public VideoCapturePlatformResult LJII;
    public VideoCapturePlatformResult LJIIIIZZ;
    public final Object LIZ = new Object();
    public final CountDownLatch LIZJ = new CountDownLatch(1);
    public EnumC169140pfy LJ = EnumC169140pfy.OPEN;
    public String LJIIIZ = "";

    public C169300pgE(C169090pft c169090pft, ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1) {
        this.LIZIZ = c169090pft;
        this.LIZLLL = aRunnableS72S0100000_23_I1;
    }

    public static void LJ(Runnable runnable) {
        ThreadLocal<Integer> threadLocal = LJIIJ;
        Integer num = threadLocal.get();
        threadLocal.set(Integer.valueOf(num == null ? 1 : num.intValue() + 1));
        try {
            runnable.run();
            int iIntValue = threadLocal.get().intValue() - 1;
            if (iIntValue == 0) {
                threadLocal.remove();
            } else {
                threadLocal.set(Integer.valueOf(iIntValue));
            }
        } catch (Throwable th) {
            int iIntValue2 = LJIIJ.get().intValue() - 1;
            if (iIntValue2 == 0) {
                LJIIJ.remove();
                throw th;
            }
            LJIIJ.set(Integer.valueOf(iIntValue2));
            throw th;
        }
    }

    public final void LIZ(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        if (!this.LJIIIZ.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJIIIZ);
            sbLIZ.append("; ");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        this.LJIIIZ = str;
    }

    public final void LIZIZ() {
        if (00fM.t3() == this.LIZIZ.LIZIZ.getLooper().getThread() && this.LIZIZ.LIZJ()) {
            LJFF();
        } else {
            this.LIZIZ.LIZLLL(new ARunnableS72S0100000_23_I1(this, 137), new ARunnableS72S0100000_23_I1(this, 138));
        }
    }

    public final void LIZJ() {
        boolean z;
        synchronized (this.LIZ) {
            int i = this.LJFF;
            if (i <= 0) {
                throw new IllegalStateException("CaptureGL child lease underflow");
            }
            z = true;
            int i2 = i - 1;
            this.LJFF = i2;
            if (this.LJ == EnumC169140pfy.CLOSING && i2 == 0 && !this.LJI) {
                this.LJI = true;
            } else {
                z = false;
            }
        }
        if (z) {
            LIZIZ();
        }
    }

    public final void LIZLLL() {
        boolean z;
        synchronized (this.LIZ) {
            if (this.LJ != EnumC169140pfy.OPEN) {
                return;
            }
            this.LJ = EnumC169140pfy.CLOSING;
            if (this.LJFF == 0) {
                z = true;
                this.LJI = true;
            } else {
                z = false;
            }
            if (z) {
                LIZIZ();
            }
        }
    }

    public final void LJFF() {
        boolean z;
        String strLIZIZ;
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ != null) {
                return;
            }
            Runnable runnable = this.LIZLLL;
            try {
                LJ(runnable);
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            synchronized (this.LIZ) {
                if (this.LJIIIIZZ != null) {
                    return;
                }
                if (th != null) {
                    if (this.LJII == null) {
                        this.LJII = VideoCapturePlatformResult.LJI(-1);
                    }
                    StringBuilder sb = new StringBuilder("CaptureGL domain finalizer failed: ");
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
                    sb.append(02y4.LIZIZ(sbLIZ));
                    LIZ(sb.toString());
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJII = this.LJII;
                if (videoCapturePlatformResultLJII != null) {
                    z = true;
                } else {
                    z = false;
                    videoCapturePlatformResultLJII = VideoCapturePlatformResult.LJII();
                }
                this.LJIIIIZZ = videoCapturePlatformResultLJII;
                this.LJ = z ? EnumC169140pfy.POISONED : EnumC169140pfy.CLOSED;
                if (!z) {
                    this.LIZLLL = null;
                }
                if (z) {
                    LJIIJJI.add(this);
                }
                this.LIZJ.countDown();
            }
        }
    }
}
