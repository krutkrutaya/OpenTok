package X;

import X.0BMB;
import android.util.LruCache;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.base.TraceEvent;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.0GOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09380GOb<T extends 0BMB> {
    public static final Object LJIIIIZZ = new Object();
    public final boolean LIZ;
    public final int LIZIZ;
    public final LruCache<String, T> LIZJ;
    public final LruCache<String, Future<T>> LIZLLL;
    public final LinkedList<Runnable> LJ;
    public volatile boolean LJFF;
    public int LJI;
    public ExecutorService LJII;

    public C09380GOb(C09400GOd c09400GOd) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Create LynxAsyncManager, address:");
        sbLIZ.append(this);
        LynxLog.i("LynxAsyncManager", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = 5;
        this.LIZ = true;
        this.LIZJ = new LruCache<>(10);
        this.LIZLLL = new LruCache<>(10);
        this.LJ = new LinkedList<>();
        this.LJI = 5;
    }

    public final synchronized boolean LIZ() {
        int i = this.LJI;
        if (i <= 0) {
            return false;
        }
        this.LJI = i - 1;
        return true;
    }

    public final void LIZIZ() {
        this.LJFF = true;
        synchronized (LJIIIIZZ) {
            this.LJ.clear();
        }
        this.LIZJ.evictAll();
        this.LIZLLL.evictAll();
    }

    public final synchronized void LIZJ() {
        Runnable runnablePoll;
        if (this.LJI < this.LIZIZ) {
            synchronized (LJIIIIZZ) {
                runnablePoll = this.LJ.poll();
            }
            if (runnablePoll != null) {
                0DdA.LJFF(runnablePoll);
            } else {
                this.LJI++;
            }
        }
    }

    public final void LIZLLL(final String str, final T t, final C0GNQ<T> c0gnq, final C0GON<T> c0gon) {
        if (this.LJFF) {
            c0gnq.LIZJ();
            LynxLog.e("LynxAsyncManager", "LynxAsyncManager is destroyed, return on pre-layout task begin.");
            return;
        }
        final boolean zLIZ = c0gnq.LIZ();
        if (t == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ContainView is null, in LynxAsyncManager:");
            sbLIZ.append(this);
            LynxLog.e("LynxAsyncManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        final LynxView lynxView = t.getLynxView();
        if (lynxView == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ContainerView getLynxView is null, in LynxAsyncManager:");
            sbLIZ2.append(this);
            LynxLog.e("LynxAsyncManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        c0gnq.LL = t;
        lynxView.setEnableUIFlush(false);
        if (lynxView.getThreadStrategyForRendering() == 0DCH.ALL_ON_UI) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("lynxView preLayout ThreadStrategy can't be ThreadStrategyForRendering.ALL_ON_UI. identify:");
            sbLIZ3.append(str);
            LynxLog.e("LynxAsyncManager", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        lynxView.addLynxViewClient(new LynxViewClient() { // from class: X.0GOL
            public final void LJFF(LynxError lynxError) {
                if (this.LLJJJJ.LJFF) {
                    c0gnq.LIZJ();
                    return;
                }
                if (lynxError.LIZIZ() == 102) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("onPreLayoutError callback for ");
                    sbLIZ4.append(str);
                    LynxLog.e("LynxAsyncManager", 02y4.LIZIZ(sbLIZ4));
                    lynxView.removeLynxViewClient(this);
                    this.LLJJJJ.LIZJ();
                    C0GON c0gon2 = c0gon;
                    if (c0gon2 != null) {
                        c0gon2.LIZIZ(0b37.ASYNC_MANAGER_LOAD_FAIL, lynxError);
                    }
                }
            }

            public final void LJJIIZ() {
                if (this.LLJJJJ.LJFF) {
                    c0gnq.LIZJ();
                    return;
                }
                if (zLIZ) {
                    this.LLJJJJ.LIZJ.put(str, t);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onLayoutFinished callback for ");
                sbLIZ4.append(str);
                LynxLog.d("LynxAsyncManager", 02y4.LIZIZ(sbLIZ4));
                lynxView.removeLynxViewClient(this);
                this.LLJJJJ.LIZJ();
                if (c0gon != null) {
                    TraceEvent.LIZLLL("LynxAsyncLayoutCallback.onLayoutFinished");
                    c0gon.LIZ(t, str);
                    TraceEvent.LJIIIIZZ("LynxAsyncLayoutCallback.onLayoutFinished");
                }
            }
        });
        Runnable runnable = new Runnable(str, t, c0gnq, c0gon, lynxView) { // from class: X.0GOK
            public final /* synthetic */ 0BMB LLJJIJI;
            public final /* synthetic */ C0GNQ LLJJIJIIJIL;

            {
                this.LLJJIJI = t;
                this.LLJJIJIIJIL = c0gnq;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C09380GOb c09380GOb = this.LL;
                C0GNQ c0gnq2 = this.LLJJIJIIJIL;
                c09380GOb.getClass();
                02xm.LIZ("LynxAsyncManager@e24a.preLayout$2L");
                if (!c09380GOb.LIZ || c09380GOb.LJII == null) {
                    0DdA.LJI(c0gnq2);
                } else {
                    c09380GOb.LJII.execute(c0gnq2);
                }
                02xm.LIZIZ("LynxAsyncManager@e24a.preLayout$2L");
            }
        };
        if (LIZ()) {
            runnable.run();
            return;
        }
        synchronized (LJIIIIZZ) {
            this.LJ.add(runnable);
        }
    }

    public final T LJ(String str) {
        T tRemove = this.LIZJ.remove(str);
        if (tRemove != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(tRemove);
            sbLIZ.append(", hit the PreLayoutCache identify:");
            sbLIZ.append(str);
            LynxLog.i("LynxAsyncManager", 02y4.LIZIZ(sbLIZ));
        }
        return tRemove;
    }
}
