package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.EnumMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9P {
    public volatile ExecutorService LIZ;
    public volatile ExecutorService LIZIZ;
    public volatile ExecutorService LIZJ;
    public volatile ExecutorService LIZLLL;
    public final Object LJ;
    public final Object LJFF;
    public final Object LJI;
    public final Object LJII;
    public final C0C9Z LJIIIIZZ;
    public final C91120C9c LJIIIZ;
    public final C91130C9d LJIIJ;
    public final C91140C9e LJIIJJI;
    public final AtomicInteger LJIIL;
    public final C0C4E LJIILIIL;
    public final C90880C8e LJIILJJIL;
    public final C91190C9j LJIILL;
    public final Map<EnumC91160C9g, Executor> LJIILLIIL;
    public boolean LJIIZILJ;
    public volatile InterfaceC90950C8l LJIJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0C9Z] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0C9c] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0C9d] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0C9e] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0C9h] */
    public C0C9P(C0C53 c0c53, C90880C8e c90880C8e, C90020C4w c90020C4w, InterfaceC88700Bzu interfaceC88700Bzu, InterfaceC87110BxL interfaceC87110BxL) {
        final Object obj = new Object();
        this.LJ = obj;
        final Object obj2 = new Object();
        this.LJFF = obj2;
        final Object obj3 = new Object();
        this.LJI = obj3;
        final Object obj4 = new Object();
        this.LJII = obj4;
        this.LJIIIIZZ = new C0C9Y(obj3) { // from class: X.0C9Z
            @Override // X.C0C9Y
            public final ExecutorService LIZ() {
                return this.LLJJIJIIJIL.LIZJ;
            }

            @Override // X.C0C9Y
            public final void LIZIZ() {
                this.LLJJIJIIJIL.getClass();
            }

            @Override // X.C0C9Y
            public final ExecutorService LIZJ() {
                C0C9P c0c9p = this.LLJJIJIIJIL;
                if (c0c9p.LIZJ == null) {
                    c0c9p.LJIILIIL.Fp().getClass();
                }
                if (c0c9p.LIZJ == null || c0c9p.LIZJ.isShutdown()) {
                    int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                    if (iAvailableProcessors <= 1) {
                        iAvailableProcessors = 4;
                    }
                    c0c9p.LIZJ = C128000fM.f4(iAvailableProcessors, new 0HMz(c0c9p, "IM-Default"));
                }
                return c0c9p.LIZJ;
            }
        };
        this.LJIIIZ = new C0C9Y(obj) { // from class: X.0C9c
            @Override // X.C0C9Y
            public final ExecutorService LIZ() {
                return this.LLJJIJIIJIL.LIZ;
            }

            @Override // X.C0C9Y
            public final ExecutorService LIZJ() {
                C0C9P c0c9p = this.LLJJIJIIJIL;
                if (c0c9p.LIZ == null || c0c9p.LIZ.isShutdown()) {
                    c0c9p.LIZ = c0c9p.LJIILL.LJIIIZ(EnumC91160C9g.SEND, C128000fM.j4(new 0HMz(c0c9p, "IM-SendMsg")));
                    c0c9p.LJIILIIL.Fp().getClass();
                }
                return c0c9p.LIZ;
            }
        };
        this.LJIIJ = new C0C9Y(obj2) { // from class: X.0C9d
            @Override // X.C0C9Y
            public final ExecutorService LIZ() {
                return this.LLJJIJIIJIL.LIZIZ;
            }

            @Override // X.C0C9Y
            public final ExecutorService LIZJ() {
                C0C9P c0c9p = this.LLJJIJIIJIL;
                if (c0c9p.LIZIZ == null || c0c9p.LIZIZ.isShutdown()) {
                    c0c9p.LIZIZ = c0c9p.LJIILL.LJIIIZ(EnumC91160C9g.RECEIVE, C128000fM.j4(new 0HMz(c0c9p, "IM-ReceiveMsg")));
                }
                return c0c9p.LIZIZ;
            }
        };
        this.LJIIJJI = new C0C9Y(obj4) { // from class: X.0C9e
            @Override // X.C0C9Y
            public final ExecutorService LIZ() {
                return this.LLJJIJIIJIL.LIZLLL;
            }

            @Override // X.C0C9Y
            public final ExecutorService LIZJ() {
                C0C9P c0c9p = this.LLJJIJIIJIL;
                if (c0c9p.LIZLLL == null || c0c9p.LIZLLL.isShutdown()) {
                    c0c9p.LIZLLL = c0c9p.LJIILL.LJIIIZ(EnumC91160C9g.EVENT, C128000fM.j4(new 0HMz(c0c9p, "IM-EventSingle")));
                }
                return c0c9p.LIZLLL;
            }
        };
        this.LJIIL = new AtomicInteger(1);
        this.LJIILLIIL = new EnumMap(EnumC91160C9g.class);
        this.LJIILIIL = c0c53;
        this.LJIILJJIL = c90880C8e;
        ?? r5 = new Function0() { // from class: X.0C9h
            public final Object invoke() {
                return this.LL.LJIJ;
            }
        };
        C0C06 c0c06 = c90020C4w.LJ;
        this.LJIILL = new C91190C9j(c0c06, (interfaceC88700Bzu == null || !c0c06.LIZ || c0c06.LIZIZ <= 0 || c0c06.LIZJ <= 0 || c0c06.LIZLLL <= 0) ? new InterfaceC88700Bzu() { // from class: X.0C9m
            @Override // X.InterfaceC88700Bzu
            public final void LIZ(long j) {
            }

            @Override // X.InterfaceC88700Bzu
            public final void LIZIZ(0dXc r1) {
            }
        } : interfaceC88700Bzu, interfaceC87110BxL, r5);
    }

    public final Looper LIZ(EnumC91160C9g enumC91160C9g, String str) {
        HandlerThread handlerThread = new HandlerThread(str);
        handlerThread.start();
        Looper looperQ2 = C128000fM.Q2(handlerThread);
        final BPEAHandler bPEAHandler = new BPEAHandler(looperQ2);
        Executor executor = new Executor() { // from class: X.0CFN
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                Handler handler = bPEAHandler;
                C751802xm.LIZ("ExecutorFactory@1591.createMonitoredLooper$1L");
                C128000fM.LJJLJ(handler, runnable);
            }
        };
        C91190C9j c91190C9j = this.LJIILL;
        if (c91190C9j.LJIILIIL) {
            synchronized (c91190C9j.LJI) {
                if (!c91190C9j.LJIIIIZZ) {
                    0qJa r0 = c91190C9j.LJI.get(executor);
                    if (r0 != null) {
                        r0.LJ.add(enumC91160C9g);
                    } else {
                        0qJa r3 = new 0qJa(c91190C9j, executor, enumC91160C9g, c91190C9j.LIZ.LIZJ, false);
                        c91190C9j.LJI.put(executor, r3);
                        c91190C9j.LJIIIIZZ();
                        r3.LIZ();
                    }
                }
            }
        }
        LJ(enumC91160C9g, executor);
        return looperQ2;
    }

    public final C0C9Y LIZIZ() {
        this.LJIILIIL.Fp().getClass();
        return this.LJIIJ;
    }

    public final Boolean LIZJ() {
        synchronized (this.LJFF) {
            if (this.LIZIZ == null) {
                return Boolean.TRUE;
            }
            return Boolean.valueOf(this.LIZIZ.isShutdown());
        }
    }

    public final void LIZLLL() {
        synchronized (this.LJ) {
            if (this.LIZ != null) {
                this.LJIILL.LJIIL(this.LIZ);
                this.LIZ.shutdown();
                this.LIZ = null;
            }
        }
        synchronized (this.LJFF) {
            if (this.LIZIZ != null) {
                this.LJIILL.LJIIL(this.LIZIZ);
                this.LIZIZ.shutdown();
                this.LIZIZ = null;
            }
        }
        synchronized (this.LJI) {
            if (this.LIZJ != null) {
                this.LIZJ.shutdown();
                this.LIZJ = null;
            }
        }
        synchronized (this.LJII) {
            if (this.LIZLLL != null) {
                this.LJIILL.LJIIL(this.LIZLLL);
                this.LIZLLL.shutdown();
                this.LIZLLL = null;
            }
        }
    }

    public final void LJ(EnumC91160C9g enumC91160C9g, Executor executor) {
        synchronized (this.LJIILLIIL) {
            if (this.LJIIZILJ) {
                return;
            }
            Executor executorPut = this.LJIILLIIL.put(enumC91160C9g, executor);
            if (executorPut == null || executorPut == executor) {
                return;
            }
            this.LJIILL.LJIIL(executorPut);
        }
    }
}
