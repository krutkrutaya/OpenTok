package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashSet;

/* renamed from: X.034k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0149034k extends FrameLayout {
    public final 11Nz LL;
    public int LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;

    public C0149034k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        11Nz r1 = new 11Nz(context);
        this.LL = r1;
        this.LLJJIJI = 8;
        RecyclerView recyclerView = new RecyclerView(context);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(r1);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(new 0fQh(this));
        this.LLJJIJIIJIL = recyclerView;
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
    }

    public final void LIZ(int i, boolean z, 117W r6) {
        11Nz r2 = this.LL;
        if (i < 0 || i >= r2.LLJJIJI.size()) {
            r2.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No chip at position ");
            sbLIZ.append(i);
            sbLIZ.append('.');
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        0fI7 r1 = r2.LLJJJJJIL;
        if (r1 instanceof 0fI5) {
            r2.LLJLLIL(i, z, r6);
        } else {
            if (!(r1 instanceof 0fI6)) {
                throw new 09uT();
            }
            r2.LLJLL(i, z, r6);
        }
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJIJIIJIL;
    }

    public final void setChips(Iterable<? extends 11O3> iterable) {
        11Nz r1 = this.LL;
        r1.getClass();
        r1.LLJJIJI = C03SI.LLIILZL(iterable);
        r1.LLJJIJIIJIL = new LinkedHashSet();
        r1.notifyDataSetChanged();
    }

    public final void setFont(int i) {
        this.LL.LLJJJJLIIL = Integer.valueOf(i);
    }

    public final void setHorizontalMargin(int i) {
        this.LLJJIJI = i;
        11Nz r1 = this.LL;
        r1.notifyItemChanged(0);
        r1.notifyItemChanged(AnonymousClass0304.LJIIJ(r1.LLJJIJI));
    }

    public final void setOnReselectedListener(C0lW9 c0lW9) {
        this.LL.LLJJJ = c0lW9;
    }

    public final void setOnSelectedChangeListener(C0lPC c0lPC) {
        this.LL.LLJJIJIL = c0lPC;
    }

    public final void setSelectionStyle(0fI7 r5) {
        11Nz r3 = this.LL;
        r3.LLJJJJJIL = r5;
        if ((r5 instanceof 0fI5) && r3.LLJJIJIIJIL.size() > 1) {
            r3.LLJLLIL(((Number) C03SI.LJLILLLLZI(r3.LLJJIJIIJIL)).intValue(), true, 117X.LIZ);
        }
        r3.notifyItemRangeChanged(0, r3.LLJJIJI.size());
    }

    public final void setVariant(0fYw r4) {
        11Nz r2 = this.LL;
        r2.LLJJJIL = r4;
        r2.notifyItemRangeChanged(0, r2.LLJJIJI.size());
    }

    public final void setWidthRule(0fGj r4) {
        11Nz r2 = this.LL;
        r2.LLJJJJ = r4;
        r2.notifyItemRangeChanged(0, r2.LLJJIJI.size());
    }
}
