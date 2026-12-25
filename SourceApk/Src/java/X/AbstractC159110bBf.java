package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC159110bBf extends 00IC {
    public final boolean LL;

    public AbstractC159110bBf(boolean z) {
        this.LL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r14) {
        00Ho r0;
        01a1 r1;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
        01a1 layoutParams = view.getLayoutParams();
        Integer numValueOf = (!(layoutParams instanceof 01a1) || (r1 = layoutParams) == null) ? null : Integer.valueOf(r1.LL);
        Integer numValueOf2 = gridLayoutManager != null ? Integer.valueOf(gridLayoutManager.LLJJIJI) : null;
        00I3 adapter = recyclerView.getAdapter();
        int iLJFF = (childAdapterPosition >= (adapter != null ? adapter.getItemCount() : 0) || gridLayoutManager == null || (r0 = gridLayoutManager.LLJJJJ) == null) ? 0 : r0.LJFF(childAdapterPosition);
        00I3 adapter2 = recyclerView.getAdapter();
        float fLJ = (adapter2 == null || childAdapterPosition != adapter2.getItemCount() - 1) ? LJ() : LJI();
        int iLIZ = (int) 0CE7.LIZ(LJFF());
        int i = view.getContext().getResources().getConfiguration().smallestScreenWidthDp;
        int iLIZIZ = i > 320 ? i < 391 ? iLIZ / 2 : iLIZ : 0;
        if (this.LL) {
            if (childAdapterPosition == 0) {
                fLJ = 0.0f;
            } else if (numValueOf2 != null && numValueOf2.intValue() == iLJFF) {
                iLIZIZ += (int) C04BV.LIZIZ(13);
                fLJ = 10.0f;
            }
        }
        rect.left = (numValueOf == null || numValueOf.intValue() != 0) ? iLIZIZ / 2 : iLIZIZ;
        if (!Intrinsics.LJI(numValueOf != null ? Integer.valueOf(numValueOf.intValue() + iLJFF) : null, numValueOf2)) {
            iLIZIZ /= 2;
        }
        rect.right = iLIZIZ;
        rect.bottom = (int) 0CE7.LIZ(fLJ);
    }

    public abstract float LJ();

    public abstract float LJFF();

    public abstract float LJI();
}
