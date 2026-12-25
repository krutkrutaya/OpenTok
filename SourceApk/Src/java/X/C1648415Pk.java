package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648415Pk extends 00IC {
    public final RecyclerView LL;
    public boolean LLJJIJIIJIL;
    public C15X1 LLJJIJI = C15X1.LL;
    public List<Long> LLJJIJIL = 03FD.INSTANCE;
    public final boolean LLJJJ = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 735));

    public C1648415Pk(034Y r3) {
        this.LL = r3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        C15X1 c15x1;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        C15SV<? extends 0Sfo> c15sv;
        if (this.LLJJJ || !0TCA.LIZ() || ((c15x1 = this.LLJJIJI) != C15X1.LLJJIJIIJIL && c15x1 != C15X1.LLJJIJIL)) {
            super.LIZIZ(rect, view, recyclerView, r9);
            return;
        }
        00I3 adapter = recyclerView.getAdapter();
        Integer numValueOf = null;
        C1669015Xi c1669015Xi = adapter instanceof C15UJ ? (C1669015Xi) adapter : null;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (5 <= childAdapterPosition && childAdapterPosition < 9) {
            if (c1669015Xi != null && (linkedList = c1669015Xi.LL) != null && (c15sv = linkedList.get(5)) != null) {
                numValueOf = Integer.valueOf(c15sv.LIZ);
            }
            if (!C15NE.LIZ(numValueOf)) {
                rect.top = 05Bb.LIZJ(04BV.LIZIZ(6));
                return;
            }
        }
        super.LIZIZ(rect, view, recyclerView, r9);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r9) throws 09uT {
        View viewFindViewByPosition;
        if (this.LLJJJ) {
            if (this.LLJJIJIIJIL || this.LLJJIJI != C15X1.LLJJIJIIJIL) {
                return;
            }
            this.LLJJIJIIJIL = true;
            C1674315Zj.LJFF(this.LLJJIJIL);
            return;
        }
        int iOrdinal = this.LLJJIJI.ordinal();
        if (iOrdinal != 0) {
            int bottom = 0;
            View viewFindViewByPosition2 = null;
            if (iOrdinal == 1) {
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(0)) == null || viewFindViewByPosition.getBottom() <= 0) {
                    return;
                }
                canvas.drawRect(new RectF(0.0f, 0.0f, recyclerView.getWidth(), viewFindViewByPosition.getBottom()), (Paint) this.LLJJJIL.getValue());
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                throw new 09uT();
            }
            RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
            if (layoutManager2 != null && (viewFindViewByPosition2 = layoutManager2.findViewByPosition(1)) != null) {
                bottom = viewFindViewByPosition2.getBottom();
            }
            float fLIZIZ = bottom + 04BV.LIZIZ(6);
            if (viewFindViewByPosition2 == null || fLIZIZ <= 0.0f) {
                return;
            }
            canvas.drawRect(new RectF(0.0f, 0.0f, recyclerView.getWidth(), fLIZIZ), (Paint) this.LLJJJIL.getValue());
            if (this.LLJJIJIIJIL || this.LLJJIJI != C15X1.LLJJIJIIJIL) {
                return;
            }
            this.LLJJIJIIJIL = true;
            C1674315Zj.LJFF(this.LLJJIJIL);
        }
    }
}
