package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bD7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160010bD7 extends 00IC {
    public int LL;
    public Function0<Integer> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C160010bD7(int i, boolean z, C0bUN c0bUN) {
        this.LL = i;
        this.LLJJIJI = c0bUN;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        00I3 adapter;
        00I3 adapter2;
        RecyclerView.LayoutParams layoutParams;
        RecyclerView.LayoutParams layoutParams2;
        super.LIZIZ(rect, view, recyclerView, r12);
        if (!this.LLJJIJIIJIL) {
            RecyclerView.LayoutParams layoutParams3 = view.getLayoutParams();
            int viewLayoutPosition = (!(layoutParams3 instanceof RecyclerView.LayoutParams) || (layoutParams = layoutParams3) == null) ? 0 : layoutParams.getViewLayoutPosition();
            int i = viewLayoutPosition % this.LL;
            int iIntValue = ((Number) this.LLJJIJI.invoke()).intValue();
            int iLIZ = C124280Jru.LIZ(view, Double.valueOf(20.0d));
            if (C276905Fu.LIZIZ()) {
                rect.right = (i * iIntValue) / this.LL;
                rect.left = (viewLayoutPosition == 0 && (adapter2 = recyclerView.getAdapter()) != null && adapter2.getItemViewType(0) == 2) ? iLIZ - (iIntValue / this.LL) : iIntValue - (((i + 1) * iIntValue) / this.LL);
                return;
            } else {
                rect.left = (i * iIntValue) / this.LL;
                rect.right = (viewLayoutPosition == 0 && (adapter = recyclerView.getAdapter()) != null && adapter.getItemViewType(0) == 2) ? iLIZ - (iIntValue / this.LL) : iIntValue - (((i + 1) * iIntValue) / this.LL);
                return;
            }
        }
        RecyclerView.LayoutParams layoutParams4 = view.getLayoutParams();
        if ((layoutParams4 instanceof RecyclerView.LayoutParams) && (layoutParams2 = layoutParams4) != null && layoutParams2.getViewLayoutPosition() >= 7) {
            if (C276905Fu.LIZIZ()) {
                rect.left = 0;
                return;
            } else {
                rect.right = 0;
                return;
            }
        }
        int iIntValue2 = ((Number) this.LLJJIJI.invoke()).intValue();
        if (C276905Fu.LIZIZ()) {
            rect.left = Math.max(iIntValue2, C124280Jru.LIZ(view, Double.valueOf(6.0d)));
        } else {
            rect.right = Math.max(iIntValue2, C124280Jru.LIZ(view, Double.valueOf(6.0d)));
        }
    }

    public final void LJ(Integer num) {
        int iIntValue = num != null ? num.intValue() : this.LL - 1;
        this.LL = iIntValue >= 1 ? iIntValue : 1;
    }
}
