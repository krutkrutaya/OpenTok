package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b83, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156870b83 extends 00IC {
    public final int LL = 0;
    public final int LLJJIJI = 0;
    public final int LLJJIJIIJIL;

    public C156870b83(int i) {
        this.LLJJIJIIJIL = i;
    }

    public static int LJ(RecyclerView recyclerView, View view) {
        int width = recyclerView.getWidth() != 0 ? recyclerView.getWidth() : recyclerView.getMeasuredWidth();
        view.measure(0, 0);
        return (width / 2) - (view.getMeasuredWidth() / 2);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (childAdapterPosition == 0) {
            int iLJ = LJ(recyclerView, view);
            if (C276905Fu.LIZIZ()) {
                marginLayoutParams.setMargins(this.LLJJIJIIJIL, 0, this.LL + iLJ, 0);
            } else {
                marginLayoutParams.setMargins(this.LL + iLJ, 0, this.LLJJIJIIJIL, 0);
            }
        } else if (childAdapterPosition == itemCount - 1) {
            int iLJ2 = LJ(recyclerView, view);
            if (C276905Fu.LIZIZ()) {
                marginLayoutParams.setMargins(this.LLJJIJI + iLJ2, 0, this.LLJJIJIIJIL, 0);
            } else {
                marginLayoutParams.setMargins(this.LLJJIJIIJIL, 0, this.LLJJIJI + iLJ2, 0);
            }
        } else {
            view.measure(0, 0);
            int i = this.LLJJIJIIJIL;
            marginLayoutParams.setMargins(i, 0, i, 0);
        }
        00fM.U5(view, marginLayoutParams);
        super.LIZIZ(rect, view, recyclerView, r9);
    }
}
