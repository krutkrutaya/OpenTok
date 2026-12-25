package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bn8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bn8 {
    public final View LIZ;
    public long LIZJ;
    public int LIZLLL;
    public Method LJ;
    public boolean LJFF;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C0BnB LJI = new Runnable() { // from class: X.0BnB
        public final void LIZ() {
            C0Bn8 c0Bn8 = this.LL;
            if (c0Bn8.LJFF) {
                if (!c0Bn8.LIZ.isAttachedToWindow()) {
                    0Ach.LJFF(c0Bn8.LIZLLL);
                    if (c0Bn8.LJFF) {
                        c0Bn8.LIZIZ(false);
                        return;
                    }
                    return;
                }
                int i = c0Bn8.LIZLLL;
                if (i <= 0 || i != 0Ach.LIZ.get() || (!0Ach.LJ && 0Ach.LJII <= 0)) {
                    c0Bn8.LIZIZ(true);
                    return;
                }
                if (System.nanoTime() >= c0Bn8.LIZJ) {
                    0Ach.LJFF(c0Bn8.LIZLLL);
                    if (c0Bn8.LJFF) {
                        c0Bn8.LIZIZ(true);
                        return;
                    }
                    return;
                }
                if (!(i > 0 && i == 0Ach.LIZ.get() && 0Ach.LJ)) {
                    c0Bn8.LIZ(16L);
                    return;
                }
                try {
                    ViewParent parent = c0Bn8.LIZ.getRootView().getParent();
                    if (parent == null) {
                        c0Bn8.LIZ(16L);
                        return;
                    }
                    Object objLIZJ = 04l0.LIZJ(parent, "mTraversalScheduled");
                    if (Intrinsics.LJI(objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null, Boolean.TRUE)) {
                        Method methodLIZIZ = c0Bn8.LJ;
                        if (methodLIZIZ == null) {
                            methodLIZIZ = 04l0.LIZIZ(parent.getClass(), "unscheduleTraversals", new Class[0]);
                            if (methodLIZIZ == null) {
                                throw new NoSuchMethodException("ViewRootImpl.unscheduleTraversals");
                            }
                            c0Bn8.LJ = methodLIZIZ;
                        }
                        03Ir.d0(methodLIZIZ, parent, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA7gaWuo9g4PE13dGtjwQd82beOHO2YHE3mXtUGxvXHkk1EutVWFhAxNjcLkrLn9lYe1SMwdjs", (String[]) null));
                    }
                    c0Bn8.LIZ(16L);
                } catch (Throwable unused) {
                    0Ach.LJFF(c0Bn8.LIZLLL);
                    if (c0Bn8.LJFF) {
                        c0Bn8.LIZIZ(true);
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("RTAnimationSyncBarrierCleaner@8806.checkRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("RTAnimationSyncBarrierCleaner@8806.checkRunnable$1");
            }
            C751802xm.LIZIZ("RTAnimationSyncBarrierCleaner@8806.checkRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0BnB] */
    public C0Bn8(View view) {
        this.LIZ = view;
    }

    public final void LIZ(long j) {
        Message messageObtain = Message.obtain((Handler) this.LIZIZ, (Runnable) this.LJI);
        messageObtain.setAsynchronous(true);
        C128000fM.LJLILLLLZI(this.LIZIZ, messageObtain, j);
    }

    public final void LIZIZ(boolean z) {
        if (this.LJFF) {
            this.LJFF = false;
            this.LIZIZ.removeCallbacks(this.LJI);
            this.LIZJ = 0L;
            this.LIZLLL = 0;
            if (z && this.LIZ.isAttachedToWindow()) {
                this.LIZ.invalidate();
            }
        }
    }
}
