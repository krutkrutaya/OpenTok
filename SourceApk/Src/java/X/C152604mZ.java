package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceControl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttm.player.TTPlayer;
import com.ss.ttm.player.TTPlayerSurface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.04mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C152604mZ implements InterfaceC152104mU {
    public final InterfaceC157504nM LIZ;
    public volatile long LIZIZ;
    public volatile TTPlayerSurface LIZJ;
    public volatile int LJI;
    public volatile BPEAHandler LJIJI;
    public volatile 0434 LJIL;
    public final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock();
    public volatile int LJ = 0;
    public volatile SurfaceControl LJFF = null;
    public volatile int LJII = -1;
    public final Object LJIIIIZZ = new Object();
    public volatile boolean LJIIIZ = false;
    public volatile int LJIIJ = -1;
    public final C153804ml LJIIJJI = new C153804ml();
    public int LJIIL = 0;
    public int LJIILIIL = 8;
    public int LJIILJJIL = 0;
    public int LJIILL = 0;
    public volatile int LJIILLIIL = 0;
    public volatile 0pYx LJIIZILJ = null;
    public final BPEAHandler LJIJ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public final C154704mu LJIJJLI = new C154704mu();

    public C152604mZ(C157804nP c157804nP) {
        this.LIZ = c157804nP;
    }

    public final boolean LIZ() {
        boolean z;
        TTPlayerSurface tTPlayerSurfaceLIZ;
        09P2.LIZ(4, "core", this.LIZIZ, "start bind to core");
        boolean z2 = true;
        this.LJIIJJI.LIZ.set(true);
        if (this.LJIILL > 0) {
            this.LIZLLL.readLock().lock();
            if (this.LIZJ == null) {
                tTPlayerSurfaceLIZ = 09Oz.LIZ(this, EnumC54050AWh.Player);
                z = true;
            } else {
                tTPlayerSurfaceLIZ = this.LIZJ;
                z = false;
            }
            this.LIZLLL.readLock().unlock();
        } else {
            try {
                this.LIZLLL.writeLock().lock();
                if (this.LIZJ == null) {
                    this.LIZJ = 09Oz.LIZ(this, EnumC54050AWh.Player);
                    z = true;
                } else {
                    z = false;
                }
                tTPlayerSurfaceLIZ = this.LIZJ;
                this.LIZLLL.writeLock().unlock();
            } finally {
            }
        }
        if (z) {
            LIZIZ(tTPlayerSurfaceLIZ);
        }
        long j = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind status: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", target: ");
        sbLIZ.append(tTPlayerSurfaceLIZ);
        09P2.LIZ(4, "core", j, 02y4.LIZIZ(sbLIZ));
        if (this.LJ == 0 && tTPlayerSurfaceLIZ != null && tTPlayerSurfaceLIZ.isValid()) {
            this.LJ = 1;
            if (!this.LJIIIZ) {
                ((C157804nP) this.LIZ).LIZIZ(false);
                this.LJIIIZ = true;
            }
            int iLJJIJL = ((C157804nP) this.LIZ).LIZ.LJJIJL(tTPlayerSurfaceLIZ);
            this.LJ = 2;
            C153804ml c153804ml = this.LJIIJJI;
            if (c153804ml.LIZIZ()) {
                c153804ml.LIZ.set(true);
                c153804ml.LJ.set(iLJJIJL);
            }
            if (this.LJIILL > 0) {
                try {
                    this.LIZLLL.writeLock().lock();
                    this.LIZJ = tTPlayerSurfaceLIZ;
                    long j2 = this.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("mCurrentSurface set (checkBindCore): ");
                    sbLIZ2.append(this.LIZJ);
                    09P2.LIZ(4, "core", j2, 02y4.LIZIZ(sbLIZ2));
                } finally {
                }
            }
        } else {
            z2 = false;
        }
        long j3 = this.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bind finish, bind: ");
        sbLIZ3.append(z2);
        09P2.LIZ(4, "core", j3, 02y4.LIZIZ(sbLIZ3));
        return z2;
    }

    public final void LIZIZ(TTPlayerSurface tTPlayerSurface) {
        0434 r0 = this.LJIL;
        if (r0 == null || tTPlayerSurface == null) {
            return;
        }
        try {
            r0.LIZ(tTPlayerSurface);
        } catch (Exception e) {
            long j = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSurfaceControlCreated failed: ");
            sbLIZ.append(e);
            09P2.LIZ(6, "core", j, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ(InterfaceC54070AWj interfaceC54070AWj) {
        0434 r0 = this.LJIL;
        if (r0 == null || interfaceC54070AWj == null) {
            return;
        }
        try {
            r0.LIZIZ(interfaceC54070AWj);
        } catch (Exception e) {
            long j = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSurfaceControlDestroy failed: ");
            sbLIZ.append(e);
            09P2.LIZ(6, "core", j, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (com.ss.ttm.player.TTPlayer._getIntValue(r1, 9001, 0) == 1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL() {
        /*
            r10 = this;
            int r0 = r10.LJIILLIIL
            r9 = -1
            if (r0 <= 0) goto L21
            int r0 = r10.LJIILLIIL
            r7 = 0
            r6 = 0
            r5 = 1
            if (r0 <= 0) goto L22
            X.04nM r0 = r10.LIZ
            X.04nP r0 = (X.C157804nP) r0
            com.ss.ttm.player.TTPlayer r0 = r0.LIZ
            long r1 = r0.LIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L22
            r0 = 9001(0x2329, float:1.2613E-41)
            int r0 = com.ss.ttm.player.TTPlayer._getIntValue(r1, r0, r6)
            if (r0 != r5) goto L22
        L21:
            return r9
        L22:
            int r0 = r10.LJIILLIIL
            if (r0 <= 0) goto L3b
            X.04nM r0 = r10.LIZ
            X.04nP r0 = (X.C157804nP) r0
            com.ss.ttm.player.TTPlayer r0 = r0.LIZ
            long r1 = r0.LIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L3b
            r0 = 9003(0x232b, float:1.2616E-41)
            int r0 = com.ss.ttm.player.TTPlayer._getIntValue(r1, r0, r6)
            if (r0 != r5) goto L3b
            return r9
        L3b:
            long r0 = r10.LIZIZ
            java.lang.String r2 = "enable one surface media codec when bind to core"
            r4 = 4
            java.lang.String r3 = "core"
            X.09P2.LIZ(r4, r3, r0, r2)
            X.04nM r0 = r10.LIZ
            X.04nP r0 = (X.C157804nP) r0
            com.ss.ttm.player.TTPlayer r0 = r0.LIZ
            long r1 = r0.LIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L67
            r0 = 9000(0x2328, float:1.2612E-41)
            int r0 = com.ss.ttm.player.TTPlayer._setIntValue(r1, r0, r5)
            if (r0 != 0) goto L67
            boolean r0 = r10.LJIIIZ
            if (r0 != 0) goto L66
            X.04nM r0 = r10.LIZ
            X.04nP r0 = (X.C157804nP) r0
            r0.LIZIZ(r6)
            r10.LJIIIZ = r5
        L66:
            return r6
        L67:
            long r1 = r10.LIZIZ
            java.lang.String r0 = "codec already selected legacy surface mode"
            X.09P2.LIZ(r4, r3, r1, r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152604mZ.LIZLLL():int");
    }

    public final boolean LJ() {
        if (this.LJIILLIIL <= 0) {
            return false;
        }
        long j = ((C157804nP) this.LIZ).LIZ.LIZ;
        return j != 0 && TTPlayer._getIntValue(j, 9000, 0) == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            r2 = this;
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L20
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r0.readLock()     // Catch: java.lang.Throwable -> L20
            r0.lock()     // Catch: java.lang.Throwable -> L20
            com.ss.ttm.player.TTPlayerSurface r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L15
            boolean r0 = r2.LJ()     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L15
            r1 = 0
            goto L16
        L15:
            r1 = 1
        L16:
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = r2.LIZLLL
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r0.readLock()
            r0.unlock()
            return r1
        L20:
            r1 = move-exception
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = r2.LIZLLL
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r0.readLock()
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152604mZ.LJFF():boolean");
    }

    public final void LJI(int i) {
        if (LJ() && i == 8) {
            long j = ((C157804nP) this.LIZ).LIZ.LIZ;
            if (j != 0) {
                TTPlayer._setIntValue(j, 9000, 0);
            }
        }
        if (((this.LJIILIIL & i) > 0 || i == 22) && LJFF()) {
            LJIIJ();
        }
    }

    public final void LJII(final TTPlayerSurface tTPlayerSurface) {
        if (tTPlayerSurface == null) {
            return;
        }
        if (LJ()) {
            synchronized (this.LJIIIIZZ) {
                09Oz.LIZIZ(tTPlayerSurface, 1, EnumC54050AWh.Player);
                this.LJIIZILJ = new 0pYx(this.LJFF, this.LJI, this.LJII);
                09P2.LIZ(4, "core", this.LIZIZ, "releaseSurface in OSC, release but not reparent");
            }
            return;
        }
        synchronized (this.LJIIIIZZ) {
            this.LJFF = null;
            int i = this.LJIIL;
            if (i == 3) {
                BPEAHandler bPEAHandler = this.LJIJI == null ? this.LJIJ : this.LJIJI;
                if (bPEAHandler != null) {
                    00fM.LJJLJ(bPEAHandler, new 0QeF(this, tTPlayerSurface));
                }
            } else if (i == 2) {
                09P2.LIZ(4, "core", this.LIZIZ, "execute releaseSurface in main thread");
                00fM.LJJLJ(this.LJIJ, new Runnable() { // from class: X.0J10
                    @Override // java.lang.Runnable
                    public final void run() {
                        C152604mZ c152604mZ = this.LL;
                        TTPlayerSurface tTPlayerSurface2 = tTPlayerSurface;
                        c152604mZ.getClass();
                        02xm.LIZ("SurfaceControlManager@fd2a.releaseSurface$2L");
                        c152604mZ.LIZJ(tTPlayerSurface2);
                        09Oz.LIZIZ(tTPlayerSurface2, 1, EnumC54050AWh.Player);
                        02xm.LIZIZ("SurfaceControlManager@fd2a.releaseSurface$2L");
                    }
                });
            } else {
                LIZJ(tTPlayerSurface);
                09Oz.LIZIZ(tTPlayerSurface, 1, EnumC54050AWh.Player);
            }
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        switch (i) {
            case 3:
                C153804ml c153804ml = this.LJIIJJI;
                if (c153804ml.LIZIZ()) {
                    c153804ml.LJII.set(true);
                    c153804ml.LIZLLL();
                    break;
                }
                break;
            case 43343:
                this.LJIIL = i2;
                break;
            case 43360:
                this.LJIILIIL = i2;
                break;
            case 43364:
                this.LJIILJJIL = i2;
                break;
            case 43365:
                this.LJIIJJI.LIZIZ.set(true);
                break;
            case 43370:
                this.LJIILLIIL = i2;
                break;
            case 43371:
                this.LJIILL = i2;
                break;
        }
    }

    public final void LJIIIZ(Handler handler) {
        0pYx r3;
        int i;
        int i2;
        if (LJ()) {
            synchronized (this.LJIIIIZZ) {
                r3 = this.LJIIZILJ;
                this.LJIIZILJ = null;
            }
            if (r3 == null) {
                09P2.LIZ(4, "core", this.LIZIZ, "pending is nullptr");
                return;
            }
            SurfaceControl surfaceControl = (SurfaceControl) r3.LIZ.get();
            if (surfaceControl == null) {
                C153804ml c153804ml = this.LJIIJJI;
                if (c153804ml.LIZIZ()) {
                    do {
                        i2 = c153804ml.LJI.get();
                        if (i2 == 2 || i2 == 3) {
                            break;
                        }
                    } while (!c153804ml.LJI.compareAndSet(i2, 3));
                }
                09P2.LIZ(4, "core", this.LIZIZ, "pending reparent commit dropped, target SurfaceControl already released");
                return;
            }
            C153804ml c153804ml2 = this.LJIIJJI;
            if (c153804ml2.LIZIZ()) {
                do {
                    i = c153804ml2.LJI.get();
                    if (i == 2 || i == 3) {
                        break;
                    }
                } while (!c153804ml2.LJI.compareAndSet(i, 2));
            }
            long j = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flush pending reparent commit, sc: ");
            sbLIZ.append(surfaceControl);
            sbLIZ.append(", width: ");
            sbLIZ.append(r3.LIZIZ);
            sbLIZ.append(", height: ");
            sbLIZ.append(r3.LIZJ);
            09P2.LIZ(4, "core", j, 02y4.LIZIZ(sbLIZ));
            LJIIJJI(surfaceControl, r3.LIZIZ, r3.LIZJ, true, handler);
        }
    }

    public final void LJIIJ() {
        if (this.LJIILIIL <= 0 || LJFF()) {
            this.LJIIJJI.LIZ();
            C154704mu c154704mu = this.LJIJJLI;
            c154704mu.LIZ.writeLock().lock();
            try {
                ArrayList arrayList = new ArrayList(((HashMap) c154704mu.LIZIZ).values());
                ArrayList arrayList2 = new ArrayList(((HashMap) c154704mu.LIZJ).values());
                ((HashMap) c154704mu.LIZIZ).clear();
                ((HashMap) c154704mu.LIZJ).clear();
                c154704mu.LIZLLL = 0L;
                c154704mu.LIZ.writeLock().unlock();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    09Oz.LIZIZ((TTPlayerSurface) it2.next(), 1, EnumC54050AWh.Player);
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    09Oz.LIZIZ((TTPlayerSurface) it3.next(), 1, EnumC54050AWh.Player);
                }
                this.LJIILLIIL = 0;
                try {
                    this.LJIJJ.set(false);
                    this.LIZLLL.writeLock().lock();
                    TTPlayerSurface tTPlayerSurface = null;
                    if (this.LIZJ != null) {
                        TTPlayerSurface tTPlayerSurface2 = this.LIZJ;
                        this.LIZJ = null;
                        tTPlayerSurface = tTPlayerSurface2;
                    }
                    if (this.LJIILIIL > 0) {
                        ((C157804nP) this.LIZ).LIZIZ(true);
                        this.LJIIIZ = false;
                    }
                    this.LJ = 0;
                    this.LIZLLL.writeLock().unlock();
                    LJII(tTPlayerSurface);
                } catch (Throwable th) {
                    this.LIZLLL.writeLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                c154704mu.LIZ.writeLock().unlock();
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [X.0B1M] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.0B1D] */
    public final int LJIIJJI(SurfaceControl surfaceControl, int i, int i2, boolean z, Handler handler) {
        int iLIZ;
        boolean z2;
        this.LIZLLL.readLock().lock();
        TTPlayerSurface tTPlayerSurfaceLIZ = LJ() ? this.LJIJJLI.LIZ() : this.LIZJ;
        this.LIZLLL.readLock().unlock();
        synchronized (this.LJIIIIZZ) {
            SurfaceControl surfaceControl2 = null;
            if (surfaceControl == null) {
                iLIZ = C67980Auu.LIZ(tTPlayerSurfaceLIZ, this.LIZIZ);
                long j = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reparent parent to null, ret: ");
                sbLIZ.append(iLIZ);
                09P2.LIZ(4, "core", j, 02y4.LIZIZ(sbLIZ));
                if (iLIZ == 0) {
                    this.LJFF = null;
                    this.LJI = -1;
                    this.LJII = -1;
                }
                C153804ml c153804ml = this.LJIIJJI;
                if (c153804ml.LIZIZ()) {
                    c153804ml.LJFF.set(-1);
                }
                ((C157804nP) this.LIZ).LIZ(-1, 0, 0, false);
            } else {
                if (surfaceControl != this.LJFF || z) {
                    surfaceControl2 = surfaceControl;
                } else {
                    09P2.LIZ(4, "core", this.LIZIZ, "same parent");
                }
                int i3 = Build.VERSION.SDK_INT;
                if (i3 < 33 || this.LJIILJJIL <= 0 || handler == null) {
                    z2 = true;
                    iLIZ = C67980Auu.LIZIZ(tTPlayerSurfaceLIZ, surfaceControl2, i, i2, true, this.LIZIZ);
                } else {
                    long j2 = this.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("reparent and listen in handler: ");
                    sbLIZ2.append(handler);
                    09P2.LIZ(4, "core", j2, 02y4.LIZIZ(sbLIZ2));
                    this.LJIJJ.set(true);
                    long j3 = this.LIZIZ;
                    final BPEAHandler bPEAHandler = this.LJIJ;
                    Objects.requireNonNull(bPEAHandler);
                    z2 = true;
                    iLIZ = C67980Auu.LIZJ(tTPlayerSurfaceLIZ, surfaceControl2, i, i2, j3, new Executor() { // from class: X.0B1D
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            Handler handler2 = bPEAHandler;
                            02xm.LIZ("SurfaceControlManager@fd2a.updateAndReparent$1L");
                            00fM.LJJLJ(handler2, runnable);
                        }
                    }, new SurfaceControl.TransactionCommittedListener() { // from class: X.0B1M
                        @Override // android.view.SurfaceControl.TransactionCommittedListener
                        public final void onTransactionCommitted() {
                            if (this.LIZ.LJIJJ.get()) {
                                C152604mZ c152604mZ = this.LIZ;
                                ((C157804nP) c152604mZ.LIZ).LIZ(0, c152604mZ.LJI, this.LIZ.LJII, true);
                            }
                        }
                    });
                }
                long j4 = this.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reparent ret: ");
                sbLIZ3.append(iLIZ);
                09P2.LIZ(4, "core", j4, 02y4.LIZIZ(sbLIZ3));
                C153804ml c153804ml2 = this.LJIIJJI;
                if (c153804ml2.LIZIZ()) {
                    c153804ml2.LJFF.set(iLIZ);
                }
                if (iLIZ == 0) {
                    this.LJFF = surfaceControl;
                    this.LJI = i;
                    this.LJII = i2;
                    if (i3 < 33 || this.LJIILJJIL <= 0) {
                        ((C157804nP) this.LIZ).LIZ(iLIZ, this.LJI, this.LJII, z2);
                    }
                } else {
                    ((C157804nP) this.LIZ).LIZ(iLIZ, 0, 0, false);
                }
            }
        }
        return iLIZ;
    }

    @Override // X.InterfaceC152104mU
    public final long getNativeHandle() {
        return this.LIZIZ;
    }
}
