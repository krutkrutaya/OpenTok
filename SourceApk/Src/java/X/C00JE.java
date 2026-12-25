package X;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.00JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JE implements Runnable {
    public static final ThreadLocal<C00JE> LLJJJ = new ThreadLocal<>();
    public static final C00JC LLJJJIL = new Comparator<C00JD>() { // from class: X.00JC
        @Override // java.util.Comparator
        public final int compare(C00JD c00jd, C00JD c00jd2) {
            C00JD c00jd3 = c00jd;
            C00JD c00jd4 = c00jd2;
            RecyclerView recyclerView = c00jd3.LIZLLL;
            if ((recyclerView == null) == (c00jd4.LIZLLL == null)) {
                boolean z = c00jd3.LIZ;
                if (z == c00jd4.LIZ) {
                    int i = c00jd4.LIZIZ - c00jd3.LIZIZ;
                    if (i != 0) {
                        return i;
                    }
                    int i2 = c00jd3.LIZJ - c00jd4.LIZJ;
                    if (i2 != 0) {
                        return i2;
                    }
                    return 0;
                }
                if (z) {
                    return -1;
                }
            } else if (recyclerView != null) {
                return -1;
            }
            return 1;
        }
    };
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public final ArrayList<RecyclerView> LL = new ArrayList<>();
    public final ArrayList<C00JD> LLJJIJIL = new ArrayList<>();

    public static RecyclerView.ViewHolder LIZ(RecyclerView recyclerView, int i, long j) {
        int unfilteredChildCount = recyclerView.mChildHelper.getUnfilteredChildCount();
        for (int i2 = 0; i2 < unfilteredChildCount; i2++) {
            RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(recyclerView.mChildHelper.getUnfilteredChildAt(i2));
            if (childViewHolderInt.mPosition == i && !childViewHolderInt.isInvalid()) {
                return null;
            }
        }
        C00IH c00ih = recyclerView.mRecycler;
        try {
            recyclerView.onEnterLayoutOrScroll();
            RecyclerView.ViewHolder viewHolderLJIILIIL = c00ih.LJIILIIL(i, j);
            if (viewHolderLJIILIIL != null) {
                if (!viewHolderLJIILIIL.isBound() || viewHolderLJIILIIL.isInvalid()) {
                    c00ih.LIZ(viewHolderLJIILIIL, false);
                } else {
                    c00ih.LJIIJ(viewHolderLJIILIIL.itemView);
                }
            }
            return viewHolderLJIILIIL;
        } finally {
            recyclerView.onExitLayoutOrScroll(false);
        }
    }

    public static RecyclerView.ViewHolder LJ(RecyclerView recyclerView, int i, long j) {
        try {
            return LIZ(recyclerView, i, j);
        } catch (IllegalArgumentException e) {
            if (m.LJIIIZ().LIZJ(31744, "rv_gap_worker_illegal_argument_guard", true, false)) {
                return null;
            }
            throw e;
        } catch (IndexOutOfBoundsException e2) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("GapWorker Guard---->\n");
            sbLIZ.append(e2.toString());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
            if (m.LJIIIZ().LIZJ(31744, "recyclerview_gap_worker_guard", true, false)) {
                return null;
            }
            throw e2;
        }
    }

    public final void LIZIZ() {
        try {
            int i = C221200uO.LIZ;
            Trace.beginSection("RV Prefetch");
            if (this.LL.isEmpty()) {
                this.LLJJIJI = 0L;
                Trace.endSection();
                return;
            }
            int size = this.LL.size();
            long jMax = 0;
            for (int i2 = 0; i2 < size; i2++) {
                RecyclerView recyclerView = this.LL.get(i2);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.LLJJIJI = 0L;
                Trace.endSection();
            } else {
                LIZLLL(TimeUnit.MILLISECONDS.toNanos(jMax) + this.LLJJIJIIJIL);
                this.LLJJIJI = 0L;
                Trace.endSection();
            }
        } catch (Throwable th) {
            this.LLJJIJI = 0L;
            int i3 = C221200uO.LIZ;
            Trace.endSection();
            throw th;
        }
    }

    public final void LIZJ(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.isAttachedToWindow()) {
            if (RecyclerView.sDebugAssertionsEnabled && !this.LL.contains(recyclerView)) {
                throw new IllegalStateException("attempting to post unregistered view!");
            }
            if (this.LLJJIJI == 0) {
                this.LLJJIJI = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        C353401ac c353401ac = recyclerView.mPrefetchRegistry;
        c353401ac.LIZ = i;
        c353401ac.LIZIZ = i2;
    }

    public final void LIZLLL(long j) {
        C00JD c00jd;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        C00JD c00jd2;
        int size = this.LL.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) ListProtector.get(this.LL, i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                recyclerView3.mPrefetchRegistry.LIZIZ(recyclerView3, false);
                i += recyclerView3.mPrefetchRegistry.LIZLLL;
            }
        }
        this.LLJJIJIL.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) ListProtector.get(this.LL, i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                C353401ac c353401ac = recyclerView4.mPrefetchRegistry;
                int iAbs = Math.abs(c353401ac.LIZ) + Math.abs(c353401ac.LIZIZ);
                for (int i5 = 0; i5 < c353401ac.LIZLLL * 2; i5 += 2) {
                    if (i3 >= this.LLJJIJIL.size()) {
                        c00jd2 = new C00JD();
                        this.LLJJIJIL.add(c00jd2);
                    } else {
                        c00jd2 = (C00JD) ListProtector.get(this.LLJJIJIL, i3);
                    }
                    int[] iArr = c353401ac.LIZJ;
                    int i6 = iArr[i5 + 1];
                    c00jd2.LIZ = i6 <= iAbs;
                    c00jd2.LIZIZ = iAbs;
                    c00jd2.LIZJ = i6;
                    c00jd2.LIZLLL = recyclerView4;
                    c00jd2.LJ = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(this.LLJJIJIL, LLJJJIL);
        for (int i7 = 0; i7 < this.LLJJIJIL.size() && (recyclerView = (c00jd = (C00JD) ListProtector.get(this.LLJJIJIL, i7)).LIZLLL) != null; i7++) {
            RecyclerView.ViewHolder viewHolderLJ = LJ(recyclerView, c00jd.LJ, c00jd.LIZ ? Long.MAX_VALUE : j);
            if (viewHolderLJ != null && viewHolderLJ.mNestedRecyclerView != null && viewHolderLJ.isBound() && !viewHolderLJ.isInvalid() && (recyclerView2 = viewHolderLJ.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.mDataSetHasChangedAfterLayout && recyclerView2.mChildHelper.getUnfilteredChildCount() != 0) {
                    recyclerView2.removeAndRecycleViews();
                }
                C353401ac c353401ac2 = recyclerView2.mPrefetchRegistry;
                c353401ac2.LIZIZ(recyclerView2, true);
                if (c353401ac2.LIZLLL != 0) {
                    try {
                        int i8 = C221200uO.LIZ;
                        Trace.beginSection("RV Nested Prefetch");
                        C00IM c00im = recyclerView2.mState;
                        C00I3 c00i3 = recyclerView2.mAdapter;
                        c00im.LIZLLL = 1;
                        c00im.LJ = c00i3.getItemCount();
                        c00im.LJI = false;
                        c00im.LJII = false;
                        c00im.LJIIIIZZ = false;
                        for (int i9 = 0; i9 < c353401ac2.LIZLLL * 2; i9 += 2) {
                            LJ(recyclerView2, c353401ac2.LIZJ[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = C221200uO.LIZ;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            c00jd.LIZ = false;
            c00jd.LIZIZ = 0;
            c00jd.LIZJ = 0;
            c00jd.LIZLLL = null;
            c00jd.LJ = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
