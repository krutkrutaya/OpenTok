package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.style.CombinedSkuGridLayoutManager;

/* renamed from: X.0lMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMH extends 00IC {
    public final int LL;

    public C0lMH(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        CombinedSkuGridLayoutManager combinedSkuGridLayoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        CombinedSkuGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof CombinedSkuGridLayoutManager) && (combinedSkuGridLayoutManager = layoutManager) != null && combinedSkuGridLayoutManager.LLJJL) {
            return;
        }
        if (childAdapterPosition % 2 == 0) {
            rect.bottom = this.LL;
        } else {
            rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
    }
}
