package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseBooleanArray;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.032D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032D extends RecyclerView {
    public final List<17k6> LL;
    public final List<17jn> LLJJIJI;
    public final SparseBooleanArray LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public 17kS LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public float LLLFF;
    public 17kH LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public float LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public final 17kD LLLIL;

    public C032D(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C032D(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new SparseBooleanArray();
        this.LLJJIJIL = new Rect();
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = -16777216;
        this.LLJLLL = -16777216;
        this.LLLFFI = 17kH.LL;
        this.LLLIIL = -1;
        17kD r3 = new 17kD(this);
        this.LLLIL = r3;
        00IC r2 = new 00IC() { // from class: X.0lJ3
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
                int i2;
                if (recyclerView.getChildAdapterPosition(view) <= 0 || (i2 = this.LL.LLJJJIL) <= 0) {
                    return;
                }
                rect.left = i2;
            }
        };
        setOverScrollMode(2);
        setHasFixedSize(false);
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        setAdapter(r3);
        addItemDecoration(r2);
        setItemAnimator((00IB) null);
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZLLL(int i, 17k6 r6) {
        r6.LJII = this;
        int iLJFF = C03K8.LJFF(i, 0, ((ArrayList) this.LL).size());
        r6.LJI = iLJFF;
        ListProtector.add(this.LL, iLJFF, r6);
        int size = ((ArrayList) this.LL).size();
        for (int i2 = iLJFF + 1; i2 < size; i2++) {
            ((17k6) ListProtector.get(this.LL, i2)).LJI = i2;
        }
        this.LLLIL.notifyItemInserted(iLJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        int childAdapterPosition;
        boolean localVisibleRect;
        17kS r6 = this.LLJJJ;
        if (r6 == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null && (childAdapterPosition = getChildAdapterPosition(childAt)) != -1 && (localVisibleRect = childAt.getLocalVisibleRect(this.LLJJIJIL)) != this.LLJJIJIIJIL.get(childAdapterPosition, false)) {
                this.LLJJIJIIJIL.put(childAdapterPosition, localVisibleRect);
                if (localVisibleRect) {
                    r6.c3(childAdapterPosition);
                } else {
                    r6.b3();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(final int i, final int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        if (getWidth() == 0) {
            if (i2 > 0) {
                HandlerHook.viewPost(this, new Runnable() { // from class: X.0lJ5
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveTabRecyclerView@188f.centerTabInView$1");
                        try {
                            this.LL.LJFF(i, i2 - 1);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveTabRecyclerView@188f.centerTabInView$1");
                        }
                        02xm.LIZIZ("LiveTabRecyclerView@188f.centerTabInView$1");
                    }
                });
                return;
            }
            return;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i);
        if (viewFindViewByPosition != null) {
            linearLayoutManager.scrollToPositionWithOffset(i, (((getWidth() - getPaddingStart()) - getPaddingEnd()) - viewFindViewByPosition.getWidth()) / 2);
            return;
        }
        linearLayoutManager.scrollToPosition(i);
        if (i2 > 0) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.0lJ6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveTabRecyclerView@188f.centerTabInView$2");
                    try {
                        this.LL.LJFF(i, i2 - 1);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveTabRecyclerView@188f.centerTabInView$2");
                    }
                    02xm.LIZIZ("LiveTabRecyclerView@188f.centerTabInView$2");
                }
            });
        }
    }

    public final void LJIIIIZZ() {
        int i = this.LLLIIL;
        if (i == -1) {
            return;
        }
        17k6 r2 = LJIIJ(i);
        this.LLLIIL = -1;
        this.LLLIL.notifyItemChanged(i, "sel");
        if (r2 != null) {
            LJIIIZ(r2);
        }
    }

    public final void LJIIIZ(17k6 r4) {
        int size = ((ArrayList) this.LLJJIJI).size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((17jn) ListProtector.get(this.LLJJIJI, size)).LIZIZ();
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final 17k6 LJIIJ(int i) {
        return (17k6) C03SI.LJJLIIIJ(i, this.LL);
    }

    public final void LJIIJJI(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        this.LLLIL.notifyItemChanged(i);
    }

    public final void LJIIL(17k6 r7, boolean z) {
        int i;
        if (r7 == null || (i = r7.LJI) == -1) {
            return;
        }
        int i2 = this.LLLIIL;
        if (i2 == i) {
            int size = ((ArrayList) this.LLJJIJI).size() - 1;
            if (size >= 0) {
                while (true) {
                    int i3 = size - 1;
                    ((17jn) ListProtector.get(this.LLJJIJI, size)).LIZ();
                    if (i3 < 0) {
                        break;
                    } else {
                        size = i3;
                    }
                }
            }
            if (z) {
                LJFF(i, 3);
                return;
            }
            return;
        }
        17k6 r2 = LJIIJ(i2);
        this.LLLIIL = i;
        if (i2 != -1) {
            this.LLLIL.notifyItemChanged(i2, "sel");
        }
        this.LLLIL.notifyItemChanged(i, "sel");
        if (r2 != null) {
            LJIIIZ(r2);
        }
        int size2 = ((ArrayList) this.LLJJIJI).size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i4 = size2 - 1;
                ((17jn) ListProtector.get(this.LLJJIJI, size2)).LIZJ(r7);
                if (i4 < 0) {
                    break;
                } else {
                    size2 = i4;
                }
            }
        }
        if (z) {
            LJFF(i, 3);
        }
    }

    public final void LJIILIIL(int i, boolean z) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        if (z && this.LLLIIL != i) {
            LJIIL((17k6) ListProtector.get(this.LL, i), false);
        }
        LJFF(i, 3);
    }

    public final int getPagerItemStartPosition$live_design_release() {
        return this.LLLIILIL;
    }

    public final int getSelectedPosition() {
        return this.LLLIIL;
    }

    public final int getTabCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onScrollChanged(i, i2, i3, i4);
        LJ();
    }

    public final void setPagerItemStartPosition(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLIILIL = i;
    }

    public final void setSelectedItemFillColor(int i) {
        if (this.LLJZIJLIL || this.LLJZ != i) {
            this.LLJZIJLIL = false;
            this.LLJZ = i;
            this.LLLIL.notifyItemRangeChanged(0, ((ArrayList) this.LL).size(), "shape");
        }
    }

    public final void setTabGap(int i) {
        if (this.LLJJJIL == i) {
            return;
        }
        this.LLJJJIL = i;
        invalidateItemDecorations();
    }

    public final void setTabItemWidth(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLJLIL == i) {
            return;
        }
        this.LLJLIL = i;
        this.LLLIL.notifyItemRangeChanged(0, ((ArrayList) this.LL).size(), "sStyle");
    }

    public final void setTabMaxWidth(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLJL == i) {
            return;
        }
        this.LLJL = i;
        this.LLLIL.notifyItemRangeChanged(0, ((ArrayList) this.LL).size(), "sStyle");
    }

    public final void setTabViewCacheSize(int i) {
        if (i < 0) {
            return;
        }
        setItemViewCacheSize(i);
        RecyclerView.RecycledViewPool recycledViewPool = getRecycledViewPool();
        if (i < 5) {
            i = 5;
        }
        recycledViewPool.setMaxRecycledViews(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTabVisibilityChangeListener(17kS r2) {
        this.LLJJJ = r2;
        if (r2 != null) {
            HandlerHook.viewPost(this, new 17kK(this));
        }
    }

    public final void setTitleIncludeFontPadding(boolean z) {
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
        this.LLLIL.notifyItemRangeChanged(0, ((ArrayList) this.LL).size(), "sStyle");
    }
}
