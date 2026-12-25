package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.10MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MQ<E> extends C32530HFc<E> {
    public final int LIZJ;
    public final ReentrantLock LIZLLL;
    public final ArrayDeque<E> LJ;

    public C10MQ(int i, 03FD r4) {
        super(Integer.valueOf(i), new ArrayList());
        i = i < 0 ? 0 : i;
        this.LIZJ = i;
        this.LIZLLL = new ReentrantLock();
        ArrayDeque<E> arrayDeque = new ArrayDeque<>();
        this.LJ = arrayDeque;
        arrayDeque.addAll(r4);
        while (this.LJ.size() > i) {
            this.LJ.removeFirst();
        }
    }

    @Override // X.C32530HFc
    public final void LIZ(E e) {
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            int i = this.LIZJ;
            if (i == 0) {
                return;
            }
            int i2 = i - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            while (this.LJ.size() > i2) {
                this.LJ.removeFirst();
            }
            this.LJ.addLast(e);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C32530HFc
    public final List<E> LIZIZ() {
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            return Collections.unmodifiableList(new ArrayList(this.LJ));
        } finally {
            reentrantLock.unlock();
        }
    }
}
