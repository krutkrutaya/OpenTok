package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.t;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.028O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028O extends t {
    public final Function0<Boolean> LIZ;
    public final Function1<Exception, Unit> LIZIZ;
    public List<1cKq> LIZJ;
    public List<1cKq> LIZLLL;
    public volatile long LJ;
    public volatile BPEAHandler LJIIIIZZ;
    public volatile Function1<? super Long, Unit> LJIIJ;
    public final C155200jk LJIIJJI;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final C154200ja LJIIIZ = new C154200ja();

    /* JADX WARN: Type inference failed for: r2v0, types: [X.028P] */
    public C028O(C758302yp c758302yp, C758502yr c758502yr) {
        this.LIZ = c758302yp;
        this.LIZIZ = c758502yr;
        this.LJIIJJI = new C155200jk(new Function2() { // from class: X.028P
            public final Object invoke(Object obj, Object obj2) {
                C028O c028o = this.LL;
                Runnable runnable = (Runnable) obj;
                long jLongValue = ((Long) obj2).longValue();
                BPEAHandler bPEAHandler = c028o.LJIIIIZZ;
                return Boolean.valueOf(bPEAHandler != null ? C128000fM.LJJZZI(jLongValue, bPEAHandler, runnable) : false);
            }
        }, new C758502yr(this, 14), C743302wP.LL, c758302yp, new C758302yp(this, 16), new C743402wQ(this), c758502yr);
    }

    public final void LIZ(1cKs r4) {
        List<1cKq> list = this.LIZLLL;
        int size = list != null ? list.size() : -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerBeforeVSyncEndListener callback=");
        sbLIZ.append(r4);
        sbLIZ.append(", pendingCallbacks=");
        sbLIZ.append(size);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        List<1cKq> list2 = this.LIZLLL;
        if (list2 == null) {
            list2 = null;
        }
        list2.add(r4);
        this.LJII.set(true);
    }

    public final void LIZIZ(1cKq r4) {
        List<1cKq> list = this.LIZJ;
        int size = list != null ? list.size() : -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("requestVSync callback=");
        sbLIZ.append(r4);
        sbLIZ.append(", pendingCallbacks=");
        sbLIZ.append(size);
        sbLIZ.append(", paused=");
        sbLIZ.append(this.LJFF.get());
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        List<1cKq> list2 = this.LIZJ;
        if (list2 == null) {
            list2 = null;
        }
        list2.add(r4);
        this.LJI.set(true);
        C155200jk c155200jk = this.LJIIJJI;
        C155100jj c155100jj = c155200jk.LJIIIIZZ.get();
        if (c155100jj != null) {
            c155200jk.LIZIZ(c155100jj);
        }
    }

    public final void LIZJ(long j) {
    }

    public final void LIZLLL() throws InterruptedException {
        CountDownLatch countDownLatch = this.LJIIIZ.LIZ.get();
        if (countDownLatch != null) {
            try {
                countDownLatch.await(20L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException e) {
                C422301lj.LIZJ("MiniGameRuntime:KryptonFrameServiceAdaptor", "", e);
                C128000fM.t3().interrupt();
            }
        }
    }

    public final long LJ() {
        C155200jk c155200jk = this.LJIIJJI;
        if (!((Boolean) c155200jk.LIZLLL.invoke()).booleanValue()) {
            return 0L;
        }
        long jIncrementAndGet = c155200jk.LJII.incrementAndGet();
        C155100jj c155100jj = new C155100jj(c155200jk, jIncrementAndGet);
        C155100jj andSet = c155200jk.LJIIIIZZ.getAndSet(c155100jj);
        if (andSet != null) {
            c155200jk.LIZIZ.invoke(andSet.LIZLLL);
        }
        c155200jk.LIZIZ(c155100jj);
        return jIncrementAndGet;
    }

    public final void LJFF() {
        C155200jk c155200jk = this.LJIIJJI;
        C155100jj andSet = c155200jk.LJIIIIZZ.getAndSet(null);
        if (andSet != null) {
            c155200jk.LIZIZ.invoke(andSet.LIZLLL);
        }
    }

    public final void LJI() {
        CountDownLatch countDownLatch = this.LJIIIZ.LIZ.get();
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    public final void LJII(double d) {
        this.LJ += (long) (d * 1.0E9d);
        final long j = this.LJ;
        Function1<? super Long, Unit> function1 = this.LJIIJ;
        if (function1 != null) {
            function1.invoke(Long.valueOf(j));
        }
        BPEAHandler bPEAHandler = this.LJIIIIZZ;
        if (bPEAHandler == null) {
            return;
        }
        if (this.LJI.get() && this.LJII.get()) {
            this.LJIIIZ.LIZ.set(new CountDownLatch(1));
        }
        C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.00je
            @Override // java.lang.Runnable
            public final void run() {
                C028O c028o = this.LL;
                long j2 = j;
                C751802xm.LIZ("CustomGameView$FrameService@6988.updateFrame$1L");
                List<1cKq> list = c028o.LIZJ;
                if (list == null) {
                    list = null;
                }
                ArrayList arrayList = new ArrayList(list);
                List<1cKq> list2 = c028o.LIZJ;
                if (list2 == null) {
                    list2 = null;
                }
                list2.clear();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    1cKq r4 = (1cKq) it.next();
                    if (!c028o.LJI.get()) {
                        c028o.LJI.set(false);
                    }
                    r4.doFrame(j2);
                }
                List<1cKq> list3 = c028o.LIZLLL;
                Iterator<1cKq> it2 = (list3 != null ? list3 : null).iterator();
                while (it2.hasNext()) {
                    it2.next().doFrame(j2);
                }
                C751802xm.LIZIZ("CustomGameView$FrameService@6988.updateFrame$1L");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBootstrap(KryptonApp kryptonApp) {
        super/*com.lynx.canvas.g0*/.onBootstrap(kryptonApp);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBootstrap app=");
        sbLIZ.append(kryptonApp);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        this.LIZJ = new LinkedList();
        this.LIZLLL = new LinkedList();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException("The current thread does not have a Looper; please initialize the Looper first.");
        }
        this.LJIIIIZZ = new BPEAHandler(looperMyLooper);
        LJII(0.0d);
    }

    public final void onDestroy() {
        LJFF();
        List<1cKq> list = this.LIZJ;
        int size = list != null ? list.size() : -1;
        List<1cKq> list2 = this.LIZLLL;
        int size2 = list2 != null ? list2.size() : -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDestroy, callbacks=");
        sbLIZ.append(size);
        sbLIZ.append(", beforeVSyncEndCallbacks=");
        sbLIZ.append(size2);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        List<1cKq> list3 = this.LIZJ;
        if (list3 != null) {
            list3.clear();
        }
        List<1cKq> list4 = this.LIZLLL;
        if (list4 != null) {
            list4.clear();
        }
    }

    public final void onPause() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPause, thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        this.LJFF.set(true);
    }

    public final void onResume() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onResume, thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime:KryptonFrameServiceAdaptor", C753602y4.LIZIZ(sbLIZ));
        this.LJFF.set(false);
    }
}
