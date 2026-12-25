package X;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import t4.q0;

/* renamed from: X.00IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00IH {
    public final ArrayList<RecyclerView.ViewHolder> LIZ;
    public ArrayList<RecyclerView.ViewHolder> LIZIZ;
    public final ArrayList<RecyclerView.ViewHolder> LIZJ;
    public final List<RecyclerView.ViewHolder> LIZLLL;
    public int LJ;
    public int LJFF;
    public RecyclerView.RecycledViewPool LJI;
    public AbstractC047600Hw LJII;
    public final /* synthetic */ RecyclerView LJIIIIZZ;

    public C00IH(RecyclerView recyclerView) {
        this.LJIIIIZZ = recyclerView;
        ArrayList<RecyclerView.ViewHolder> arrayList = new ArrayList<>();
        this.LIZ = arrayList;
        this.LIZIZ = null;
        this.LIZJ = new ArrayList<>();
        this.LIZLLL = Collections.unmodifiableList(arrayList);
        this.LJ = 2;
        this.LJFF = 2;
    }

    public static void LJI(ViewGroup viewGroup, boolean z) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt instanceof ViewGroup) {
                LJI((ViewGroup) childAt, true);
            }
        }
        if (z) {
            if (viewGroup.getVisibility() == 4) {
                C128000fM.LJLLJ(0, viewGroup);
                C128000fM.LJLLJ(4, viewGroup);
            } else {
                int visibility = viewGroup.getVisibility();
                C128000fM.LJLLJ(4, viewGroup);
                C128000fM.LJLLJ(visibility, viewGroup);
            }
        }
    }

    public final void LIZ(RecyclerView.ViewHolder viewHolder, boolean z) {
        RecyclerView.clearNestedRecyclerViewIfNotNested(viewHolder);
        View view = viewHolder.itemView;
        C351701aL c351701aL = this.LJIIIIZZ.mAccessibilityDelegate;
        if (c351701aL != null) {
            C351601aK c351601aK = c351701aL.LIZIZ;
            q0.LJIJ(view, c351601aK instanceof C351601aK ? (C2796019c) ((WeakHashMap) c351601aK.LIZIZ).remove(view) : null);
        }
        if (z) {
            C00II c00ii = this.LJIIIIZZ.mRecyclerListener;
            if (c00ii != null) {
                c00ii.LIZ(viewHolder);
            }
            int size = this.LJIIIIZZ.mRecyclerListeners.size();
            for (int i = 0; i < size; i++) {
                ((C00II) ListProtector.get(this.LJIIIIZZ.mRecyclerListeners, i)).LIZ(viewHolder);
            }
            C00I3 c00i3 = this.LJIIIIZZ.mAdapter;
            if (c00i3 != null) {
                c00i3.onViewRecycled(viewHolder);
            }
            RecyclerView recyclerView = this.LJIIIIZZ;
            if (recyclerView.mState != null) {
                recyclerView.mViewInfoStore.LIZLLL(viewHolder);
            }
            boolean z2 = RecyclerView.sDebugAssertionsEnabled;
        }
        viewHolder.mBindingAdapter = null;
        viewHolder.mOwnerRecyclerView = null;
        LJ().putRecycledView(viewHolder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b0, code lost:
    
        r4.mPosition = r6;
        r18 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder LIZIZ(int r26, long r27) {
        /*
            Method dump skipped, instructions count: 1371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00IH.LIZIZ(int, long):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void LIZJ() {
        this.LIZ.clear();
        LJIIIIZZ();
    }

    public final int LIZLLL(int i) {
        if (i >= 0 && i < this.LJIIIIZZ.mState.LIZIZ()) {
            RecyclerView recyclerView = this.LJIIIIZZ;
            return !recyclerView.mState.LJI ? i : recyclerView.mAdapterHelper.findPositionOffset(i);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invalid position ");
        sbLIZ.append(i);
        sbLIZ.append(". State item count is ");
        sbLIZ.append(this.LJIIIIZZ.mState.LIZIZ());
        sbLIZ.append(this.LJIIIIZZ.exceptionLabel());
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    public final RecyclerView.RecycledViewPool LJ() {
        if (this.LJI == null) {
            this.LJI = new RecyclerView.RecycledViewPool();
            LJII();
        }
        return this.LJI;
    }

    public final View LJFF(int i) {
        return LJIILIIL(i, Long.MAX_VALUE).itemView;
    }

    public final void LJII() {
        if (this.LJI != null) {
            RecyclerView recyclerView = this.LJIIIIZZ;
            if (recyclerView.mAdapter == null || !recyclerView.isAttachedToWindow()) {
                return;
            }
            this.LJI.attachForPoolingContainer(this.LJIIIIZZ.mAdapter);
        }
    }

    public final void LJIIIIZZ() {
        for (int size = this.LIZJ.size() - 1; size >= 0; size--) {
            LJIIIZ(size);
        }
        this.LIZJ.clear();
        if (RecyclerView.ALLOW_THREAD_GAP_WORK) {
            C353401ac c353401ac = this.LJIIIIZZ.mPrefetchRegistry;
            int[] iArr = c353401ac.LIZJ;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            c353401ac.LIZLLL = 0;
        }
    }

    public final void LJIIIZ(int i) {
        boolean z = RecyclerView.sDebugAssertionsEnabled;
        LIZ((RecyclerView.ViewHolder) ListProtector.get(this.LIZJ, i), true);
        ListProtector.remove(this.LIZJ, i);
    }

    public final void LJIIJ(View view) {
        RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt.isTmpDetached()) {
            this.LJIIIIZZ.removeDetachedView(view, false);
        }
        if (childViewHolderInt.isScrap()) {
            childViewHolderInt.unScrap();
        } else if (childViewHolderInt.wasReturnedFromScrap()) {
            childViewHolderInt.clearReturnedFromScrapFlag();
        }
        LJIIJJI(childViewHolderInt);
        if (this.LJIIIIZZ.mItemAnimator == null || childViewHolderInt.isRecyclable()) {
            return;
        }
        this.LJIIIIZZ.mItemAnimator.LJIILJJIL(childViewHolderInt);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e6 A[EDGE_INSN: B:75:0x00e6->B:61:0x00e6 BREAK  A[LOOP:1: B:51:0x00ba->B:79:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(androidx.recyclerview.widget.RecyclerView.ViewHolder r9) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00IH.LJIIJJI(androidx.recyclerview.widget.RecyclerView$ViewHolder):void");
    }

    public final void LJIIL(View view) {
        RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (!childViewHolderInt.hasAnyOfTheFlags(12) && childViewHolderInt.isUpdated() && !this.LJIIIIZZ.canReuseUpdatedViewHolder(childViewHolderInt)) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new ArrayList<>();
            }
            childViewHolderInt.setScrapContainer(this, true);
            this.LIZIZ.add(childViewHolderInt);
            return;
        }
        if (!childViewHolderInt.isInvalid() || childViewHolderInt.isRemoved() || this.LJIIIIZZ.mAdapter.mHasStableIds) {
            childViewHolderInt.setScrapContainer(this, false);
            this.LIZ.add(childViewHolderInt);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.");
            sbLIZ.append(this.LJIIIIZZ.exceptionLabel());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final RecyclerView.ViewHolder LJIILIIL(int i, long j) {
        if (0Fh1.LIZ == null) {
            SettingsManager.LIZLLL().getClass();
            0Fh1.LIZ = Boolean.valueOf(SettingsManager.LIZ("catch_tryGetViewHolderForPositionByDeadline_crash", false));
        }
        if (!0Fh1.LIZ.booleanValue()) {
            return LIZIZ(i, j);
        }
        try {
            return LIZIZ(i, j);
        } catch (IndexOutOfBoundsException e) {
            StringBuffer stringBuffer = new StringBuffer("tryGetViewHolderForPositionByDeadline crash hook, error: ");
            stringBuffer.append(Log.getStackTraceString(e));
            0FEH.LIZIZ = stringBuffer.toString();
            return null;
        }
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder.mInChangeScrap) {
            this.LIZIZ.remove(viewHolder);
        } else {
            this.LIZ.remove(viewHolder);
        }
        viewHolder.mScrapContainer = null;
        viewHolder.mInChangeScrap = false;
        viewHolder.clearReturnedFromScrapFlag();
    }

    public final void LJIILL() {
        RecyclerView.LayoutManager layoutManager = this.LJIIIIZZ.mLayout;
        this.LJFF = this.LJ + (layoutManager != null ? layoutManager.mPrefetchMaxCountObserved : 0);
        for (int size = this.LIZJ.size() - 1; size >= 0 && this.LIZJ.size() > this.LJFF; size--) {
            LJIIIZ(size);
        }
    }
}
