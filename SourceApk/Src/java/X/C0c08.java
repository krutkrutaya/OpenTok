package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0C08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C08<T> implements C0C07<T> {
    public final InterfaceC89730C3t<T> LIZ;
    public final int LIZIZ;
    public final 0FWN<T> LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(true);
    public final ConcurrentLinkedQueue<T> LJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentLinkedQueue<T> LJFF = new ConcurrentLinkedQueue<>();
    public final AtomicInteger LJI = new AtomicInteger(0);
    public final AtomicBoolean LJII = new AtomicBoolean(false);

    public C0C08(InterfaceC89730C3t<T> interfaceC89730C3t, int i, 0FWN<T> r5) {
        this.LIZ = interfaceC89730C3t;
        this.LIZIZ = i;
        this.LIZJ = r5;
    }

    @Override // X.C0C07
    public final void LIZ(T t) {
        if (t == null) {
            return;
        }
        0FWN<T> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(t);
        }
        this.LJ.add(t);
        LIZJ();
    }

    @Override // X.C0C07
    public final void LIZIZ() {
        this.LIZLLL.set(false);
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LJII.compareAndSet(false, true)) {
            043s.LIZ(new Runnable(this) { // from class: X.0C0A
                public final /* synthetic */ C0C08<T> LL;

                {
                    this.LL = this;
                }

                public final void LIZ() {
                    C0C08<T> c0c08 = this.LL;
                    c0c08.getClass();
                    while (true) {
                        try {
                            if (!c0c08.LIZLLL.get()) {
                                while (true) {
                                    Object objPoll = c0c08.LJFF.poll();
                                    if (objPoll == null) {
                                        break;
                                    }
                                    c0c08.LJI.decrementAndGet();
                                    try {
                                        c0c08.LIZ.LIZ(objPoll);
                                    } catch (Throwable th) {
                                        C0DO8.LIZIZ(th);
                                    }
                                }
                            }
                            Object objPoll2 = c0c08.LJ.poll();
                            if (objPoll2 == null) {
                                break;
                            }
                            c0c08.LIZ.LIZIZ(objPoll2);
                            if (c0c08.LIZLLL.get()) {
                                c0c08.LJFF.add(objPoll2);
                                if (c0c08.LJI.incrementAndGet() > c0c08.LIZIZ) {
                                    if (c0c08.LIZLLL.compareAndSet(true, false)) {
                                        int i = 03Sb.LIZ;
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("Pending list is too large! current size has more than ");
                                        sbLIZ.append(c0c08.LIZIZ);
                                        C0DGS.LIZIZ("HBMonitorSDK_V2", C753602y4.LIZIZ(sbLIZ));
                                    } else {
                                        c0c08.LIZLLL.set(false);
                                    }
                                }
                            } else {
                                try {
                                    c0c08.LIZ.LIZ(objPoll2);
                                } catch (Throwable th2) {
                                    C0DO8.LIZIZ(th2);
                                }
                            }
                        } finally {
                        }
                        c0c08.LJII.set(false);
                        if ((!c0c08.LJ.isEmpty()) || (!c0c08.LIZLLL.get() && (!c0c08.LJFF.isEmpty()))) {
                            c0c08.LIZJ();
                        }
                    }
                    if (!c0c08.LIZLLL.get()) {
                        while (true) {
                            Object objPoll3 = c0c08.LJFF.poll();
                            if (objPoll3 == null) {
                                break;
                            }
                            c0c08.LJI.decrementAndGet();
                            try {
                                c0c08.LIZ.LIZ(objPoll3);
                            } catch (Throwable th3) {
                                C0DO8.LIZIZ(th3);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("DataStorage$AsyncDrainerImpl@bbbf.scheduleDrain$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("DataStorage$AsyncDrainerImpl@bbbf.scheduleDrain$1");
                    }
                    C751802xm.LIZIZ("DataStorage$AsyncDrainerImpl@bbbf.scheduleDrain$1");
                }
            });
        }
    }
}
