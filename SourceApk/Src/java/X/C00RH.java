package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* renamed from: X.00RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00RH<T> {
    public static final Executor LJ = 03EX.LIZ();
    public final Set<C00R7<T>> LIZ;
    public final Set<C00R7<Throwable>> LIZIZ;
    public final BPEAHandler LIZJ;
    public volatile C00RC<T> LIZLLL;

    public C00RH() {
        throw null;
    }

    public C00RH(final Callable<C00RC<T>> callable, boolean z) {
        this.LIZ = new LinkedHashSet(1);
        this.LIZIZ = new LinkedHashSet(1);
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        this.LIZLLL = null;
        if (!z) {
            LJ.execute(new FutureTask<C00RC<T>>(callable) { // from class: X.00RG
                @Override // java.util.concurrent.FutureTask
                public final void done() {
                    if (isCancelled()) {
                        return;
                    }
                    try {
                        this.LL.LJIIIIZZ(get());
                    } catch (InterruptedException | ExecutionException e) {
                        this.LL.LJIIIIZZ(new C00RC<>(e));
                    }
                }
            });
            return;
        }
        try {
            LJIIIIZZ(callable.call());
        } catch (Throwable th) {
            LJIIIIZZ(new C00RC<>(th));
        }
    }

    public static void LJ(C00RH c00rh, Object obj) {
        synchronized (c00rh) {
            c00rh.LIZLLL(obj);
        }
    }

    public final synchronized void LIZ(C00R7 c00r7) {
        Throwable th;
        C00RC<T> c00rc = this.LIZLLL;
        if (c00rc != null && (th = c00rc.LIZIZ) != null) {
            c00r7.onResult(th);
        }
        this.LIZIZ.add(c00r7);
    }

    public final synchronized void LIZIZ(C00R7 c00r7) {
        T t;
        C00RC<T> c00rc = this.LIZLLL;
        if (c00rc != null && (t = c00rc.LIZ) != null) {
            c00r7.onResult(t);
        }
        this.LIZ.add(c00r7);
    }

    public final synchronized void LIZJ(Throwable th) {
        ArrayList arrayList = new ArrayList(this.LIZIZ);
        if (arrayList.isEmpty()) {
            C01FI.LIZJ("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C00R7) it.next()).onResult(th);
        }
    }

    public final synchronized void LIZLLL(T t) {
        Iterator it = new ArrayList(this.LIZ).iterator();
        while (it.hasNext()) {
            ((C00R7) it.next()).onResult(t);
        }
    }

    public final synchronized void LJFF(Object obj) {
        LJ(this, obj);
    }

    public final synchronized void LJI(C00R7 c00r7) {
        this.LIZIZ.remove(c00r7);
    }

    public final synchronized void LJII(C00R7 c00r7) {
        this.LIZ.remove(c00r7);
    }

    public final void LJIIIIZZ(C00RC<T> c00rc) {
        if (this.LIZLLL != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.LIZLLL = c00rc;
        C128000fM.LJJLJ(this.LIZJ, new Runnable() { // from class: X.00RE
            @Override // java.lang.Runnable
            public final void run() {
                C00RH c00rh = this.LL;
                c00rh.getClass();
                C751802xm.LIZ("LottieTask@c0ca.notifyListeners$1L");
                C00RC<T> c00rc2 = c00rh.LIZLLL;
                if (c00rc2 == 0) {
                    C751802xm.LIZIZ("LottieTask@c0ca.notifyListeners$1L");
                    return;
                }
                Object obj = c00rc2.LIZ;
                if (obj != null) {
                    c00rh.LJFF(obj);
                } else {
                    Throwable th = c00rc2.LIZIZ;
                    synchronized (c00rh) {
                        try {
                            c00rh.LIZJ(th);
                        } catch (Throwable unused) {
                        }
                    }
                }
                C751802xm.LIZIZ("LottieTask@c0ca.notifyListeners$1L");
            }
        });
    }
}
