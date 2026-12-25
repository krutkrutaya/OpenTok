package X;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03SU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SU implements Serializable {
    public static int hitCacheSize;
    public final Object[] LL = new Object[C031603Av.LIZIZ];
    public C03SU LLJJIJI;
    public static final 07J5 Companion = new 07J5();
    public static final AtomicReference<C03SU> sPool = new AtomicReference<>();
    public static final AtomicInteger sPoolSize = new AtomicInteger(0);

    public final C03SU copy() {
        C03SU c03suLIZIZ = 078n.LIZIZ();
        Object[] objArr = this.LL;
        System.arraycopy(objArr, 0, c03suLIZIZ.LL, 0, objArr.length);
        return c03suLIZIZ;
    }

    public final Object getData(int i) {
        if (i < 0) {
            return null;
        }
        Object[] objArr = this.LL;
        if (i < objArr.length) {
            return objArr[i];
        }
        return null;
    }

    public final C03SU getNext() {
        return this.LLJJIJI;
    }

    public final boolean isEmpty() {
        int length = this.LL.length;
        for (int i = 0; i < length; i++) {
            if (this.LL[i] != null) {
                return false;
            }
        }
        return true;
    }

    public final void recycle() {
        int length = this.LL.length;
        for (int i = 0; i < length; i++) {
            this.LL[i] = null;
        }
        while (sPoolSize.get() < 200) {
            AtomicReference<C03SU> atomicReference = sPool;
            C03SU c03su = atomicReference.get();
            this.LLJJIJI = c03su;
            while (!atomicReference.compareAndSet(c03su, this)) {
                if (atomicReference.get() != c03su) {
                    break;
                }
            }
            sPoolSize.incrementAndGet();
            return;
        }
    }

    public final boolean setData(int i, Object obj) {
        if (i < 0) {
            return false;
        }
        Object[] objArr = this.LL;
        if (i >= objArr.length) {
            return false;
        }
        objArr[i] = obj;
        return true;
    }

    public final void setNext(C03SU c03su) {
        this.LLJJIJI = c03su;
    }
}
