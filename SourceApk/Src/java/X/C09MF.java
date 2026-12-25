package X;

import X.C07QX;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.09MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MF<T extends C07QX> extends ListState<T> {
    public final List<T> LJ = new ArrayList();
    public final ReentrantLock LJFF = new ReentrantLock();
    public 0Aen LJI;

    public static void LIZIZ(C09MF c09mf, int i, C07QX c07qx) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        if (i >= 0) {
            try {
                if (i <= ((ArrayList) c09mf.LJ).size()) {
                    ((ArrayList) c09mf.LJ).add(i, c07qx);
                    reentrantLock.unlock();
                    ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static void LIZJ(C09MF c09mf, C07QX c07qx) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) c09mf.LJ).add(c07qx);
            reentrantLock.unlock();
            ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static void LJ(C09MF c09mf, int i, Collection collection) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        if (i >= 0) {
            try {
                if (i <= ((ArrayList) c09mf.LJ).size()) {
                    ((ArrayList) c09mf.LJ).addAll(i, collection);
                    reentrantLock.unlock();
                    ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static void LJIIJ(C09MF c09mf, Collection collection) {
        ((ArrayList) c09mf.LJ).clear();
        ((ArrayList) c09mf.LJ).addAll(collection);
        ListState.LIZ(c09mf, c09mf.LJ, true, false, null, 4);
    }

    public static void LJIIL(C09MF c09mf, C07QX c07qx) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) c09mf.LJ).remove(c07qx);
            reentrantLock.unlock();
            ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static void LJIILIIL(C09MF c09mf, int i) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        if (i >= 0) {
            try {
                if (i < ((ArrayList) c09mf.LJ).size()) {
                    reentrantLock.unlock();
                    ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static void LJIILLIIL(C09MF c09mf, int i, int i2, Collection collection) {
        ReentrantLock reentrantLock = c09mf.LJFF;
        reentrantLock.lock();
        try {
            int iMin = Math.min(i2 + i, ((ArrayList) c09mf.LJ).size());
            for (int i3 = i; i3 < iMin; i3++) {
                ((ArrayList) c09mf.LJ).remove(i);
            }
            ((ArrayList) c09mf.LJ).addAll(i, collection);
            reentrantLock.unlock();
            ListState.LIZ(c09mf, c09mf.LJ, false, false, null, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LIZLLL(Collection<? extends T> collection, Runnable runnable) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) this.LJ).addAll(collection);
            reentrantLock.unlock();
            ListState.LIZ(this, this.LJ, false, false, runnable, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJFF(Runnable runnable) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) this.LJ).clear();
            reentrantLock.unlock();
            ListState.LIZ(this, this.LJ, false, false, runnable, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final T LJI(int i) {
        return (T) ListProtector.get(this.LJ, i);
    }

    public final List<C07QX> LJII() {
        return new ArrayList(this.LJ);
    }

    public final int LJIIIIZZ() {
        return ((ArrayList) this.LJ).size();
    }

    public final int LJIIIZ(T t) {
        return ((ArrayList) this.LJ).indexOf(t);
    }

    public final void LJIIJJI(Collection<? extends T> collection, Runnable runnable) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJ).addAll(collection);
            reentrantLock.unlock();
            ListState.LIZ(this, this.LJ, false, true, runnable, 2);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJIILJJIL(int i, T t) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        if (i >= 0) {
            try {
                if (i < ((ArrayList) this.LJ).size()) {
                    ((ArrayList) this.LJ).remove(i);
                    ((ArrayList) this.LJ).add(i, t);
                    reentrantLock.unlock();
                    ListState.LIZ(this, this.LJ, false, false, null, 14);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void LJIILL(Collection<? extends T> collection, Runnable runnable) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJ).addAll(collection);
            reentrantLock.unlock();
            ListState.LIZ(this, this.LJ, false, false, runnable, 6);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJIIZILJ(Collection<? extends T> collection, Runnable runnable) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJ).addAll(collection);
            reentrantLock.unlock();
            0GEj r1 = new 0GEj(this.LJ, false, false);
            if (runnable != null) {
                r1.LIZLLL = Collections.singletonList(new 0Mzs(runnable));
            }
            0Aen r0 = this.LJI;
            if (r0 == null || !((Boolean) r0.invoke(r1)).booleanValue()) {
                ListState.LIZ(this, this.LJ, false, false, runnable, 6);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
