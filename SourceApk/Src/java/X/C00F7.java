package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00F7<C, T, A> implements Cloneable {
    public List<C> LL;
    public long LLJJIJI;
    public long[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public final C00F6<C, T, A> LLJJJ;

    public C00F7() {
        C344801Ye c344801Ye = C344901Yf.LLJJJIL;
        this.LL = new ArrayList();
        this.LLJJIJI = 0L;
        this.LLJJJ = c344801Ye;
    }

    public final synchronized void LIZ(C c) {
        if (c == null) {
            throw new IllegalArgumentException("callback cannot be null");
        }
        int iLastIndexOf = ((ArrayList) this.LL).lastIndexOf(c);
        if (iLastIndexOf < 0 || LIZIZ(iLastIndexOf)) {
            ((ArrayList) this.LL).add(c);
        }
    }

    public final boolean LIZIZ(int i) {
        int i2;
        if (i < 64) {
            return ((1 << i) & this.LLJJIJI) != 0;
        }
        long[] jArr = this.LLJJIJIIJIL;
        if (jArr != null && (i2 = (i / 64) - 1) < jArr.length) {
            return ((1 << (i % 64)) & jArr[i2]) != 0;
        }
        return false;
    }

    public final synchronized void LIZJ(int i, Object obj) {
        this.LLJJIJIL++;
        int size = ((ArrayList) this.LL).size();
        int length = this.LLJJIJIIJIL == null ? -1 : r0.length - 1;
        LJ(i, length, obj);
        LIZLLL(obj, i, (length + 2) * 64, size, 0L);
        int i2 = this.LLJJIJIL - 1;
        this.LLJJIJIL = i2;
        if (i2 == 0) {
            long[] jArr = this.LLJJIJIIJIL;
            long j = Long.MIN_VALUE;
            if (jArr != null) {
                for (int length2 = jArr.length - 1; length2 >= 0; length2--) {
                    long j2 = this.LLJJIJIIJIL[length2];
                    if (j2 != 0) {
                        int i3 = (length2 + 1) * 64;
                        long j3 = Long.MIN_VALUE;
                        for (int i4 = (i3 + 64) - 1; i4 >= i3; i4--) {
                            if ((j2 & j3) != 0) {
                                ListProtector.remove(this.LL, i4);
                            }
                            j3 >>>= 1;
                        }
                        this.LLJJIJIIJIL[length2] = 0;
                    }
                }
            }
            long j4 = this.LLJJIJI;
            if (j4 != 0) {
                int i5 = 63;
                do {
                    if ((j4 & j) != 0) {
                        ListProtector.remove(this.LL, i5);
                    }
                    j >>>= 1;
                    i5--;
                } while (i5 >= 0);
                this.LLJJIJI = 0L;
            }
        }
    }

    public final void LIZLLL(Object obj, int i, int i2, int i3, long j) {
        long j2 = 1;
        while (i2 < i3) {
            if ((j & j2) == 0) {
                this.LLJJJ.LIZ(i, ListProtector.get(this.LL, i2), obj);
            }
            j2 <<= 1;
            i2++;
        }
    }

    public final void LJ(int i, int i2, Object obj) {
        if (i2 < 0) {
            LIZLLL(obj, i, 0, Math.min(64, ((ArrayList) this.LL).size()), this.LLJJIJI);
            return;
        }
        long j = this.LLJJIJIIJIL[i2];
        int i3 = (i2 + 1) * 64;
        int iMin = Math.min(((ArrayList) this.LL).size(), i3 + 64);
        LJ(i, i2 - 1, obj);
        LIZLLL(obj, i, i3, iMin, j);
    }

    public final synchronized void LJFF(C c) {
        if (this.LLJJIJIL == 0) {
            ((ArrayList) this.LL).remove(c);
        } else {
            int iLastIndexOf = ((ArrayList) this.LL).lastIndexOf(c);
            if (iLastIndexOf >= 0) {
                LJI(iLastIndexOf);
            }
        }
    }

    public final void LJI(int i) {
        if (i < 64) {
            this.LLJJIJI = (1 << i) | this.LLJJIJI;
            return;
        }
        int i2 = (i / 64) - 1;
        long[] jArr = this.LLJJIJIIJIL;
        if (jArr == null) {
            this.LLJJIJIIJIL = new long[this.LL.size() / 64];
        } else if (jArr.length <= i2) {
            long[] jArr2 = new long[this.LL.size() / 64];
            long[] jArr3 = this.LLJJIJIIJIL;
            System.arraycopy(jArr3, 0, jArr2, 0, jArr3.length);
            this.LLJJIJIIJIL = jArr2;
        }
        long[] jArr4 = this.LLJJIJIIJIL;
        jArr4[i2] = (1 << (i % 64)) | jArr4[i2];
    }

    public final Object clone() {
        C00F7 c00f7;
        synchronized (this) {
            C00F7 c00f72 = null;
            try {
                c00f7 = (C00F7) super.clone();
            } catch (CloneNotSupportedException unused) {
            }
            try {
                c00f7.LLJJIJI = 0L;
                c00f7.LLJJIJIIJIL = null;
                c00f7.LLJJIJIL = 0;
                c00f7.LL = new ArrayList();
                int size = ((ArrayList) this.LL).size();
                for (int i = 0; i < size; i++) {
                    if (!LIZIZ(i)) {
                        ((ArrayList) c00f7.LL).add(ListProtector.get(this.LL, i));
                    }
                }
            } catch (CloneNotSupportedException unused2) {
                c00f72 = c00f7;
                c00f7 = c00f72;
                return c00f7;
            }
        }
        return c00f7;
    }
}
