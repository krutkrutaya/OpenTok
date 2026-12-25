package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.0RIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152040RIc extends C00IC {
    public final LifecycleOwner LL;
    public final RecyclerView LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Paint LLJJJIL;

    public /* synthetic */ C152040RIc(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, Context context, int i, int i2, int i3) {
        this(lifecycleOwner, recyclerView, context, i, i2, i3, null);
    }

    public C152040RIc(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, Context context, int i, int i2, int i3, Integer num) {
        int iIntValue;
        Integer numLIZJ;
        this.LL = lifecycleOwner;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        recyclerView.addOnChildAttachStateChangeListener(new C152050RId(this));
        Paint paint = new Paint();
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100588, context);
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            if (C152100RIi.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100166, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
        }
        paint.setColor(iIntValue);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJIL = paint;
    }

    @Override // X.C00IC
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        GridLayoutManager gridLayoutManager;
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        0M0r adapter = recyclerView.getAdapter();
        if ((adapter instanceof 0M0r) && adapter.LL != null) {
            if (childAdapterPosition == 0) {
                return;
            } else {
                childAdapterPosition++;
            }
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) {
            return;
        }
        AbstractC046800Ho abstractC046800Ho = gridLayoutManager.LLJJJJ;
        int i2 = gridLayoutManager.LLJJIJI;
        int iLJ = abstractC046800Ho.LJ(childAdapterPosition, i2);
        int iLJFF = abstractC046800Ho.LJFF(childAdapterPosition);
        boolean zLIZIZ = 05Fu.LIZIZ();
        if (iLJ == 0) {
            i = this.LLJJIJIL;
        } else {
            int i3 = this.LLJJIJIIJIL;
            i = i3 - ((iLJ * i3) / i2);
        }
        int i4 = iLJ + 1;
        int i5 = i4 / i2 == 1 ? this.LLJJIJIL : (i4 * this.LLJJIJIIJIL) / i2;
        if (iLJFF != i2) {
            if (zLIZIZ) {
                rect.right = i;
                rect.left = i5;
            } else {
                rect.left = i;
                rect.right = i5;
            }
            rect.top = this.LLJJJ;
        }
    }

    @Override // X.C00IC
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        C349701a1 c349701a1;
        Iterator<View> it = new C481001vC(recyclerView).iterator();
        while (it.hasNext()) {
            ViewGroup.LayoutParams layoutParams = it.next().getLayoutParams();
            if ((layoutParams instanceof C349701a1) && (c349701a1 = (C349701a1) layoutParams) != null && c349701a1.LLJJIJI == 1) {
                float f = 4;
                canvas.drawRect(r2.getLeft() - 06i6.LIZ(f), r2.getTop() - 06i6.LIZ(f), r2.getRight() + 06i6.LIZ(f), r2.getBottom(), this.LLJJJIL);
            }
        }
    }
}
