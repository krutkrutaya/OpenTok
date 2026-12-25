package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.LsImageHandlerOpt;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* renamed from: X.07Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC368407Jq<T> implements InterfaceC368107Jn<T> {
    public boolean LIZIZ;
    public T LIZJ;
    public Throwable LIZLLL;
    public float LJ;
    public boolean LJI;
    public 07N7 LIZ = 07N7.LL;
    public final ConcurrentLinkedQueue<Pair<C07JL<T>, Executor>> LJFF = new ConcurrentLinkedQueue<>();

    public static void LJII(AbstractC368407Jq abstractC368407Jq, C07JL c07jl, Executor executor, boolean z, boolean z2) {
        try {
            IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
            if (iEcomImageHookService != null) {
                if (iEcomImageHookService.LJII(c07jl, executor, abstractC368407Jq, z, z2)) {
                }
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // X.InterfaceC368107Jn
    public final synchronized Throwable LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC368107Jn
    public final void LIZIZ(C07JL<T> c07jl, Executor executor) {
        c07jl.getClass();
        executor.getClass();
        synchronized (this) {
            if (this.LIZIZ) {
                return;
            }
            if (this.LIZ == 07N7.LL) {
                this.LJFF.add(Pair.create(c07jl, executor));
            }
            boolean z = LIZJ() || LJFF() || LJIILL();
            if (z) {
                LJIIJ(c07jl, executor, LJIIIIZZ(), LJIILL());
            }
        }
    }

    @Override // X.InterfaceC368107Jn
    public synchronized boolean LIZJ() {
        return this.LIZJ != null;
    }

    @Override // X.InterfaceC368107Jn
    public boolean LIZLLL() {
        return this instanceof 0BIp;
    }

    public void LJ(T t) {
    }

    @Override // X.InterfaceC368107Jn
    public final synchronized boolean LJFF() {
        return this.LIZ != 07N7.LL;
    }

    public final void LJI(C07JL<T> c07jl, Executor executor, boolean z, boolean z2) {
        if ((0819.LIZ || this.LJI) && !z && !z2 && !(executor instanceof AnonymousClass0626) && 00fM.t3() != new BPEAHandler(Looper.getMainLooper()).getLooper().getThread()) {
            if (05Xz.LJIIJ(2) && 05Xz.LIZ.isLoggable(2)) {
                05Xz.LIZ.v("AbstractDataSource", "onNewResult sendMessageAtFrontOfQueue");
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new 0a16(this, c07jl));
            messageObtain.setAsynchronous(true);
            if (00fM.LJLIIL(bPEAHandler, messageObtain)) {
                return;
            }
        }
        executor.execute(new 081C(this, z, c07jl, z2));
    }

    public final synchronized boolean LJIIIIZZ() {
        return this.LIZ == 07N7.LLJJIJIIJIL;
    }

    public final synchronized boolean LJIIIZ() {
        return this.LIZIZ;
    }

    public final void LJIIJ(C07JL c07jl, Executor executor, boolean z, boolean z2) {
        if (!z && !z2) {
            try {
                if (((LsImageHandlerOpt.LsImageHandlerOptConfig) LsImageHandlerOpt.LIZIZ.getValue()).enable) {
                    if (1Um2.LIZ(c07jl, executor, this)) {
                    }
                }
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    public final void LJIIJJI() {
        boolean zLJIIIIZZ = LJIIIIZZ();
        boolean zLJIILL = LJIILL();
        Iterator<Pair<C07JL<T>, Executor>> it = this.LJFF.iterator();
        while (it.hasNext()) {
            Pair<C07JL<T>, Executor> next = it.next();
            LJIIJ((C07JL) next.first, (Executor) next.second, zLJIIIIZZ, zLJIILL);
        }
    }

    public boolean LJIIL(Throwable th) {
        synchronized (this) {
            if (this.LIZIZ || this.LIZ != 07N7.LL) {
                return false;
            }
            this.LIZ = 07N7.LLJJIJIIJIL;
            this.LIZLLL = th;
            LJIIJJI();
            return true;
        }
    }

    public final void LJIILIIL(float f) {
        synchronized (this) {
            if (this.LIZIZ || this.LIZ != 07N7.LL) {
                return;
            }
            if (f < this.LJ) {
                return;
            }
            this.LJ = f;
            Iterator<Pair<C07JL<T>, Executor>> it = this.LJFF.iterator();
            while (it.hasNext()) {
                Pair<C07JL<T>, Executor> next = it.next();
                ((Executor) next.second).execute(new 07yR(this, (C07JL) next.first));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0028, code lost:
    
        LJIIJJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(T r4, boolean r5) {
        /*
            r3 = this;
            r2 = 0
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L46
            boolean r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L39
            if (r0 != 0) goto L2d
            X.07N7 r1 = r3.LIZ     // Catch: java.lang.Throwable -> L39
            X.07N7 r0 = X.07N7.LL     // Catch: java.lang.Throwable -> L39
            if (r1 != r0) goto L2d
            if (r5 == 0) goto L16
            X.07N7 r0 = X.07N7.LLJJIJI     // Catch: java.lang.Throwable -> L39
            r3.LIZ = r0     // Catch: java.lang.Throwable -> L39
            r0 = 1065353216(0x3f800000, float:1.0)
            r3.LJ = r0     // Catch: java.lang.Throwable -> L39
        L16:
            T r1 = r3.LIZJ     // Catch: java.lang.Throwable -> L39
            if (r1 == r4) goto L21
            r3.LIZJ = r4     // Catch: java.lang.Throwable -> L1d
            goto L1f
        L1d:
            r0 = move-exception
            goto L37
        L1f:
            r4 = r1
            goto L22
        L21:
            r4 = r2
        L22:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L35
            if (r4 == 0) goto L28
            r3.LJ(r4)
        L28:
            r0 = 1
            r3.LJIIJJI()
            return r0
        L2d:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L35
            if (r4 == 0) goto L33
            r3.LJ(r4)
        L33:
            r0 = 0
            return r0
        L35:
            r0 = move-exception
            r1 = r4
        L37:
            r2 = r1
            goto L3a
        L39:
            r0 = move-exception
        L3a:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3c
            goto L3e
        L3c:
            r0 = move-exception
            goto L3a
        L3e:
            throw r0     // Catch: java.lang.Throwable -> L3f
        L3f:
            r0 = move-exception
            if (r2 == 0) goto L45
            r3.LJ(r2)
        L45:
            throw r0
        L46:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC368407Jq.LJIILJJIL(java.lang.Object, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJIILL() {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = r1.LJIIIZ()     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            boolean r0 = r1.LJFF()     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC368407Jq.LJIILL():boolean");
    }

    @Override // X.InterfaceC368107Jn
    public boolean close() {
        synchronized (this) {
            if (this.LIZIZ) {
                return false;
            }
            this.LIZIZ = true;
            T t = this.LIZJ;
            this.LIZJ = null;
            if (t != null) {
                LJ(t);
            }
            if (!LJFF()) {
                LJIIJJI();
            }
            synchronized (this) {
                this.LJFF.clear();
            }
            return true;
        }
    }

    @Override // X.InterfaceC368107Jn
    public final synchronized float getProgress() {
        return this.LJ;
    }

    @Override // X.InterfaceC368107Jn
    public synchronized T getResult() {
        return this.LIZJ;
    }
}
