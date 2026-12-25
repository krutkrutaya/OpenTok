package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C066500Pd<T> extends AbstractList<T> {
    public static final List LLJJJJLIIL = new ArrayList();
    public int LL;
    public final ArrayList<List<T>> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C066500Pd() {
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJIL = 1;
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
    }

    public C066500Pd(C066500Pd<T> c066500Pd) {
        this.LL = c066500Pd.LL;
        this.LLJJIJI = new ArrayList<>(c066500Pd.LLJJIJI);
        this.LLJJIJIIJIL = c066500Pd.LLJJIJIIJIL;
        this.LLJJIJIL = c066500Pd.LLJJIJIL;
        this.LLJJJ = c066500Pd.LLJJJ;
        this.LLJJJIL = c066500Pd.LLJJJIL;
        this.LLJJJJ = c066500Pd.LLJJJJ;
        this.LLJJJJJIL = c066500Pd.LLJJJJJIL;
    }

    public final void LIZJ(int i, int i2) {
        int i3;
        int i4 = this.LL / this.LLJJJIL;
        if (i < i4) {
            int i5 = 0;
            while (true) {
                i3 = i4 - i;
                if (i5 >= i3) {
                    break;
                }
                ListProtector.add(this.LLJJIJI, 0, (Object) null);
                i5++;
            }
            int i6 = i3 * this.LLJJJIL;
            this.LLJJJ += i6;
            this.LL -= i6;
        } else {
            i = i4;
        }
        if (i2 >= this.LLJJIJI.size() + i) {
            int iMin = Math.min(this.LLJJIJIIJIL, ((i2 + 1) - (this.LLJJIJI.size() + i)) * this.LLJJJIL);
            for (int size = this.LLJJIJI.size(); size <= i2 - i; size++) {
                ArrayList<List<T>> arrayList = this.LLJJIJI;
                ListProtector.add(arrayList, arrayList.size(), (Object) null);
            }
            this.LLJJJ += iMin;
            this.LLJJIJIIJIL -= iMin;
        }
    }

    public final int LJ() {
        int i = this.LL;
        int size = this.LLJJIJI.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(this.LLJJIJI, i2);
            if (obj != null && obj != LLJJJJLIIL) {
                break;
            }
            i += this.LLJJJIL;
        }
        return i;
    }

    public final int LJFF() {
        int i = this.LLJJIJIIJIL;
        for (int size = this.LLJJIJI.size() - 1; size >= 0; size--) {
            Object obj = ListProtector.get(this.LLJJIJI, size);
            if (obj != null && obj != LLJJJJLIIL) {
                break;
            }
            i += this.LLJJJIL;
        }
        return i;
    }

    public final boolean LJIIIIZZ(int i, int i2) {
        Object obj;
        int i3 = this.LL / i;
        return i2 >= i3 && i2 < this.LLJJIJI.size() + i3 && (obj = ListProtector.get(this.LLJJIJI, i2 - i3)) != null && obj != LLJJJJLIIL;
    }

    public final void LJIIIZ(int i, int i2, int i3, List list) {
        this.LL = i;
        this.LLJJIJI.clear();
        this.LLJJIJI.add(list);
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = list.size();
        this.LLJJJIL = list.size();
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
    }

    public final void LJIIJ(int i, List list, C369901dH c369901dH) {
        int size = list.size();
        if (size != this.LLJJJIL) {
            int size2 = size();
            int i2 = this.LLJJJIL;
            boolean z = i == size2 - (size2 % i2) && size < i2;
            if (this.LLJJIJIIJIL == 0 && this.LLJJIJI.size() == 1 && size > this.LLJJJIL) {
                this.LLJJJIL = size;
            } else if (!z) {
                throw new IllegalArgumentException("page introduces incorrect tiling");
            }
        }
        int i3 = i / this.LLJJJIL;
        LIZJ(i3, i3);
        int i4 = i3 - (this.LL / this.LLJJJIL);
        Object obj = ListProtector.get(this.LLJJIJI, i4);
        if (obj == null || obj == LLJJJJLIIL) {
            ListProtector.set(this.LLJJIJI, i4, list);
            if (c369901dH != null) {
                c369901dH.LJIIZILJ(i, list.size());
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid position ");
        sbLIZ.append(i);
        sbLIZ.append(": data already loaded");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        if (i < 0 || i >= size()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index: ");
            sbLIZ.append(i);
            sbLIZ.append(", Size: ");
            sbLIZ.append(size());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        int i2 = i - this.LL;
        if (i2 >= 0 && i2 < this.LLJJJ) {
            int i3 = this.LLJJJIL;
            int i4 = 0;
            if (i3 <= 0) {
                int size = this.LLJJIJI.size();
                while (i4 < size) {
                    int size2 = ((List) ListProtector.get(this.LLJJIJI, i4)).size();
                    if (size2 > i2) {
                        break;
                    }
                    i2 -= size2;
                    i4++;
                }
            } else {
                i4 = i2 / i3;
                i2 %= i3;
            }
            List list = (List) ListProtector.get(this.LLJJIJI, i4);
            if (list != null && list.size() != 0) {
                return (T) ListProtector.get(list, i2);
            }
        }
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL + this.LLJJJ + this.LLJJIJIIJIL;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("leading ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", storage ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", trailing ");
        sbLIZ.append(this.LLJJIJIIJIL);
        StringBuilder sb = new StringBuilder(C753602y4.LIZIZ(sbLIZ));
        for (int i = 0; i < this.LLJJIJI.size(); i++) {
            sb.append(" ");
            sb.append(ListProtector.get(this.LLJJIJI, i));
        }
        return sb.toString();
    }
}
