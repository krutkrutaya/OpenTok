package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0GU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GU3 {
    public static final List<Integer> LIZ(RecyclerView recyclerView) {
        int itemCount;
        int iMin;
        int iMax;
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null && (itemCount = adapter.getItemCount()) > 0) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = layoutManager;
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                return (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) ? 03FD.INSTANCE : 03SI.LLIIL(new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition));
            }
            if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
                return 03FD.INSTANCE;
            }
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            int[] iArrLJIJ = staggeredGridLayoutManager.LJIJ((int[]) null);
            int[] iArrLJIJJ = staggeredGridLayoutManager.LJIJJ((int[]) null);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int iLJJIII = staggeredGridLayoutManager.LJJIII();
            for (int i = 0; i < iLJJIII; i++) {
                Integer numLJJIJLIJ = 03BU.LJJIJLIJ(i, iArrLJIJ);
                int iIntValue = numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : -1;
                Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(i, iArrLJIJJ);
                int iIntValue2 = numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : -1;
                if (iIntValue != -1 && iIntValue2 != -1 && (iMin = Math.min(iIntValue, iIntValue2)) <= (iMax = Math.max(iIntValue, iIntValue2))) {
                    while (true) {
                        if (iMin >= 0 && iMin < itemCount) {
                            linkedHashSet.add(Integer.valueOf(iMin));
                        }
                        if (iMin != iMax) {
                            iMin++;
                        }
                    }
                }
            }
            return 03SI.LJZL(linkedHashSet);
        }
        return 03FD.INSTANCE;
    }

    public static final boolean LIZIZ(RecyclerView recyclerView, boolean z) {
        if (recyclerView == null) {
            return false;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
                return false;
            }
            if (!z) {
                for (int i : ((StaggeredGridLayoutManager) layoutManager).LJIILL((int[]) null)) {
                    if (i != 0) {
                    }
                }
                return false;
            }
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            for (int i2 : staggeredGridLayoutManager.LJIJ((int[]) null)) {
                if (i2 == 0) {
                    View viewFindViewByPosition = staggeredGridLayoutManager.findViewByPosition(0);
                    if (viewFindViewByPosition == null || viewFindViewByPosition.getTop() != recyclerView.getPaddingTop()) {
                        return false;
                    }
                }
            }
            return false;
        }
        if (z) {
            LinearLayoutManager linearLayoutManager = layoutManager;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            View viewFindViewByPosition2 = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition2 == null || viewFindViewByPosition2.getTop() != 0 || iFindFirstVisibleItemPosition != 0) {
                return false;
            }
        } else if (layoutManager.findFirstCompletelyVisibleItemPosition() != 0) {
            return false;
        }
        return true;
    }
}
