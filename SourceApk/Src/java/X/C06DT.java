package X;

import X.C06BK;
import java.lang.Comparable;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.06DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06DT<T extends C06BK & Comparable<? super T>> {
    public static final AtomicIntegerFieldUpdater LIZIZ = AtomicIntegerFieldUpdater.newUpdater(C06DT.class, "_size");
    public T[] LIZ;
    public volatile int _size;

    public final void LIZ(C06BN c06bn) {
        c06bn.LJIIJJI((C06DU) this);
        T[] tArr = this.LIZ;
        if (tArr == null) {
            tArr = (T[]) new C06BK[4];
            this.LIZ = tArr;
        } else if (LIZIZ() >= tArr.length) {
            tArr = (T[]) ((C06BK[]) Arrays.copyOf(tArr, LIZIZ() * 2));
            this.LIZ = tArr;
        }
        int iLIZIZ = LIZIZ();
        LIZIZ.set(this, iLIZIZ + 1);
        tArr[iLIZIZ] = c06bn;
        c06bn.LLJJIJI = iLIZIZ;
        while (iLIZIZ > 0) {
            T[] tArr2 = this.LIZ;
            int i = (iLIZIZ - 1) / 2;
            if (((Comparable) tArr2[i]).compareTo(tArr2[iLIZIZ]) <= 0) {
                return;
            }
            LJ(iLIZIZ, i);
            iLIZIZ = i;
        }
    }

    public final int LIZIZ() {
        return LIZIZ.get(this);
    }

    public final void LIZJ(C06BK c06bk) {
        synchronized (this) {
            if (c06bk.LJFF() != null) {
                LIZLLL(c06bk.getIndex());
            }
        }
    }

    public final T LIZLLL(int i) {
        T[] tArr = this.LIZ;
        LIZIZ.set(this, LIZIZ() - 1);
        if (i < LIZIZ()) {
            LJ(i, LIZIZ());
            int i2 = (i - 1) / 2;
            if (i > 0 && ((Comparable) tArr[i]).compareTo(tArr[i2]) < 0) {
                LJ(i, i2);
                while (i2 > 0) {
                    T[] tArr2 = this.LIZ;
                    int i3 = (i2 - 1) / 2;
                    if (((Comparable) tArr2[i3]).compareTo(tArr2[i2]) <= 0) {
                        break;
                    }
                    LJ(i2, i3);
                    i2 = i3;
                }
            } else {
                while (true) {
                    int i4 = (i * 2) + 1;
                    if (i4 >= LIZIZ()) {
                        break;
                    }
                    T[] tArr3 = this.LIZ;
                    int i5 = i4 + 1;
                    if (i5 < LIZIZ() && ((Comparable) tArr3[i5]).compareTo(tArr3[i4]) < 0) {
                        i4 = i5;
                    }
                    if (((Comparable) tArr3[i]).compareTo(tArr3[i4]) <= 0) {
                        break;
                    }
                    LJ(i, i4);
                    i = i4;
                }
            }
        }
        T t = tArr[LIZIZ()];
        t.LJIIJJI(null);
        t.setIndex(-1);
        tArr[LIZIZ()] = null;
        return t;
    }

    public final void LJ(int i, int i2) {
        T[] tArr = this.LIZ;
        T t = tArr[i2];
        T t2 = tArr[i];
        tArr[i] = t;
        tArr[i2] = t2;
        t.setIndex(i);
        t2.setIndex(i2);
    }
}
