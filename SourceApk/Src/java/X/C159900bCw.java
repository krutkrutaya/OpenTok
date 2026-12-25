package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159900bCw extends 00IC {
    public final int LL;
    public int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C159900bCw(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
        C09UP.LJI.getClass();
        this.LLJJIJIIJIL = C276905Fu.LIZJ(C09UP.LJI().getApplicationContext());
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        GridLayoutManager gridLayoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int iLJFF = gridLayoutManager.LLJJJJ.LJFF(childAdapterPosition);
        int iLJ = gridLayoutManager.LLJJJJ.LJ(childAdapterPosition, this.LL);
        if (iLJFF == this.LL) {
            rect.top = (int) 060E.LIZJ(8.0f, view.getContext());
            rect.bottom = (int) 060E.LIZJ(8.0f, view.getContext());
        } else {
            rect.bottom = (int) 060E.LIZJ(16.0f, view.getContext());
        }
        int i = this.LLJJIJI;
        int i2 = this.LL;
        int i3 = (iLJ * i) / i2;
        int i4 = i - (((iLJ + iLJFF) * i) / i2);
        boolean z = this.LLJJIJIIJIL;
        rect.left = z ? i4 : i3;
        if (!z) {
            i3 = i4;
        }
        rect.right = i3;
    }
}
