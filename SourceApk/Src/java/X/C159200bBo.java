package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.0bBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159200bBo extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C159200bBo(int i, int i2, int i3) {
        i = (i3 & 1) != 0 ? 6 : i;
        i2 = (i3 & 2) != 0 ? 3 : i2;
        int i4 = (i3 & 4) == 0 ? 0 : 6;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i4;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        01aB r7;
        int childAdapterPosition;
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r7 = layoutParams) == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(view)) == -1) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager instanceof StaggeredGridLayoutManager ? (StaggeredGridLayoutManager) layoutManager : null;
        int iLJJIII = staggeredGridLayoutManager != null ? staggeredGridLayoutManager.LJJIII() : 2;
        int iLIZ = r7.LIZ();
        int i = iLJJIII - 1;
        if (i < 0) {
            i = 0;
        }
        int iLJFF = 03K8.LJFF(iLIZ, 0, i);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        if (r7.LLJJIJI) {
            rect.left = iLIZJ;
            rect.right = iLIZJ;
        } else if (iLJJIII >= 2) {
            rect.left = iLIZJ - ((iLJFF * iLIZJ) / iLJJIII);
            rect.right = ((iLJFF + 1) * iLIZJ) / iLJJIII;
        }
        rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(childAdapterPosition < iLJJIII ? this.LL : this.LLJJIJI)));
        rect.bottom = 0;
    }
}
