package X;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.00IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00IO {
    public final ArrayList<View> LIZ = new ArrayList<>();
    public int LIZIZ = Integer.MIN_VALUE;
    public int LIZJ = Integer.MIN_VALUE;
    public int LIZLLL = 0;
    public final int LJ;
    public final /* synthetic */ StaggeredGridLayoutManager LJFF;

    public C00IO(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.LJFF = staggeredGridLayoutManager;
        this.LJ = i;
    }

    public static C350701aB LJIIJ(View view) {
        return (C350701aB) view.getLayoutParams();
    }

    public final void LIZ(View view) {
        C350701aB c350701aB = (C350701aB) view.getLayoutParams();
        c350701aB.LL = this;
        this.LIZ.add(view);
        this.LIZJ = Integer.MIN_VALUE;
        if (this.LIZ.size() == 1) {
            this.LIZIZ = Integer.MIN_VALUE;
        }
        if (c350701aB.isItemRemoved() || c350701aB.isItemChanged()) {
            this.LIZLLL += this.LJFF.LLJJIJIIJIL.LIZJ(view);
        }
    }

    public final void LIZIZ() {
        StaggeredGridLayoutManager.LazySpanLookup.FullSpanItem fullSpanItemLJFF;
        ArrayList<View> arrayList = this.LIZ;
        View view = (View) ListProtector.get(arrayList, arrayList.size() - 1);
        C350701aB c350701aBLJIIJ = LJIIJ(view);
        this.LIZJ = this.LJFF.LLJJIJIIJIL.LIZIZ(view);
        if (c350701aBLJIIJ.LLJJIJI && (fullSpanItemLJFF = this.LJFF.LLJLIL.LJFF(c350701aBLJIIJ.getViewLayoutPosition())) != null && fullSpanItemLJFF.LLJJIJI == 1) {
            int i = this.LIZJ;
            int i2 = this.LJ;
            int[] iArr = fullSpanItemLJFF.LLJJIJIIJIL;
            this.LIZJ = i + (iArr == null ? 0 : iArr[i2]);
        }
    }

    public final void LIZJ() {
        StaggeredGridLayoutManager.LazySpanLookup.FullSpanItem fullSpanItemLJFF;
        View view = (View) ListProtector.get(this.LIZ, 0);
        C350701aB c350701aBLJIIJ = LJIIJ(view);
        this.LIZIZ = this.LJFF.LLJJIJIIJIL.LJ(view);
        if (c350701aBLJIIJ.LLJJIJI && (fullSpanItemLJFF = this.LJFF.LLJLIL.LJFF(c350701aBLJIIJ.getViewLayoutPosition())) != null && fullSpanItemLJFF.LLJJIJI == -1) {
            int i = this.LIZIZ;
            int i2 = this.LJ;
            int[] iArr = fullSpanItemLJFF.LLJJIJIIJIL;
            this.LIZIZ = i - (iArr != null ? iArr[i2] : 0);
        }
    }

    public final void LIZLLL() {
        this.LIZ.clear();
        this.LIZIZ = Integer.MIN_VALUE;
        this.LIZJ = Integer.MIN_VALUE;
        this.LIZLLL = 0;
    }

    public final int LJ() {
        return this.LJFF.LLJJJJJIL ? LJI(false, this.LIZ.size() - 1, -1, false, true) : LJI(false, 0, this.LIZ.size(), false, true);
    }

    public final int LJFF() {
        return this.LJFF.LLJJJJJIL ? LJI(false, 0, this.LIZ.size(), false, true) : LJI(false, this.LIZ.size() - 1, -1, false, true);
    }

    public final int LJI(boolean z, int i, int i2, boolean z2, boolean z3) {
        int iLJIIJ = this.LJFF.LLJJIJIIJIL.LJIIJ();
        int iLJI = this.LJFF.LLJJIJIIJIL.LJI();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ListProtector.get(this.LIZ, i);
            int iLJ = this.LJFF.LLJJIJIIJIL.LJ(view);
            int iLIZIZ = this.LJFF.LLJJIJIIJIL.LIZIZ(view);
            boolean z4 = false;
            boolean z5 = !z3 ? iLJ >= iLJI : iLJ > iLJI;
            if (!z3 ? iLIZIZ > iLJIIJ : iLIZIZ >= iLJIIJ) {
                z4 = true;
            }
            if (z5 && z4) {
                if (z) {
                    if (z2) {
                        if (iLJ >= iLJIIJ && iLIZIZ <= iLJI) {
                            return this.LJFF.getPosition(view);
                        }
                    }
                } else if (z2) {
                    return this.LJFF.getPosition(view);
                }
                if (iLJ < iLJIIJ || iLIZIZ > iLJI) {
                    return this.LJFF.getPosition(view);
                }
            }
            i += i3;
        }
        return -1;
    }

    public final int LJII(int i, int i2, boolean z) {
        return LJI(z, i, i2, true, false);
    }

    public final int LJIIIIZZ(int i) {
        int i2 = this.LIZJ;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.LIZ.size() == 0) {
            return i;
        }
        LIZIZ();
        return this.LIZJ;
    }

    public final View LJIIIZ(int i, int i2) {
        View view = null;
        if (i2 != -1) {
            int size = this.LIZ.size() - 1;
            while (size >= 0) {
                View view2 = (View) ListProtector.get(this.LIZ, size);
                StaggeredGridLayoutManager staggeredGridLayoutManager = this.LJFF;
                if (staggeredGridLayoutManager.LLJJJJJIL && staggeredGridLayoutManager.getPosition(view2) >= i) {
                    break;
                }
                StaggeredGridLayoutManager staggeredGridLayoutManager2 = this.LJFF;
                if (!staggeredGridLayoutManager2.LLJJJJJIL && staggeredGridLayoutManager2.getPosition(view2) <= i) {
                    return view;
                }
                if (!view2.hasFocusable()) {
                    break;
                }
                size--;
                view = view2;
            }
        } else {
            int size2 = this.LIZ.size();
            int i3 = 0;
            while (i3 < size2) {
                View view3 = (View) ListProtector.get(this.LIZ, i3);
                StaggeredGridLayoutManager staggeredGridLayoutManager3 = this.LJFF;
                if (staggeredGridLayoutManager3.LLJJJJJIL && staggeredGridLayoutManager3.getPosition(view3) <= i) {
                    break;
                }
                StaggeredGridLayoutManager staggeredGridLayoutManager4 = this.LJFF;
                if ((!staggeredGridLayoutManager4.LLJJJJJIL && staggeredGridLayoutManager4.getPosition(view3) >= i) || !view3.hasFocusable()) {
                    break;
                }
                i3++;
                view = view3;
            }
        }
        return view;
    }

    public final int LJIIJJI(int i) {
        int i2 = this.LIZIZ;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.LIZ.size() == 0) {
            return i;
        }
        LIZJ();
        return this.LIZIZ;
    }

    public final void LJIIL() {
        int size = this.LIZ.size();
        View view = (View) ListProtector.remove(this.LIZ, size - 1);
        C350701aB c350701aBLJIIJ = LJIIJ(view);
        c350701aBLJIIJ.LL = null;
        if (c350701aBLJIIJ.isItemRemoved() || c350701aBLJIIJ.isItemChanged()) {
            this.LIZLLL -= this.LJFF.LLJJIJIIJIL.LIZJ(view);
        }
        if (size == 1) {
            this.LIZIZ = Integer.MIN_VALUE;
        }
        this.LIZJ = Integer.MIN_VALUE;
    }

    public final void LJIILIIL() {
        View view = (View) ListProtector.remove(this.LIZ, 0);
        C350701aB c350701aBLJIIJ = LJIIJ(view);
        c350701aBLJIIJ.LL = null;
        if (this.LIZ.size() == 0) {
            this.LIZJ = Integer.MIN_VALUE;
        }
        if (c350701aBLJIIJ.isItemRemoved() || c350701aBLJIIJ.isItemChanged()) {
            this.LIZLLL -= this.LJFF.LLJJIJIIJIL.LIZJ(view);
        }
        this.LIZIZ = Integer.MIN_VALUE;
    }

    public final void LJIILJJIL(View view) {
        C350701aB c350701aB = (C350701aB) view.getLayoutParams();
        c350701aB.LL = this;
        ListProtector.add(this.LIZ, 0, view);
        this.LIZIZ = Integer.MIN_VALUE;
        if (this.LIZ.size() == 1) {
            this.LIZJ = Integer.MIN_VALUE;
        }
        if (c350701aB.isItemRemoved() || c350701aB.isItemChanged()) {
            this.LIZLLL += this.LJFF.LLJJIJIIJIL.LIZJ(view);
        }
    }
}
