package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157230b8d extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C157230b8d(float f, Context context) {
        this.LL = (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
        this.LLJJIJI = (int) ((16.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            if (childAdapterPosition == 0) {
                rect.left = this.LLJJIJI;
                rect.right = this.LL / 2;
            } else if (childAdapterPosition == itemCount - 1) {
                int i = this.LL;
                rect.left = i / 2;
                rect.right = i;
            } else {
                int i2 = this.LL / 2;
                rect.left = i2;
                rect.right = i2;
            }
        }
    }
}
