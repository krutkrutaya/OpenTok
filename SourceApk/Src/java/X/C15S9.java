package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.15S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15S9 {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{15, 16, 23, 18, 20});

    public static Pair LIZ(RecyclerView recyclerView, GridLayoutManager gridLayoutManager, LinkedList linkedList) {
        int i;
        int iFindFirstVisibleItemPosition = gridLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition();
        ListIterator listIterator = linkedList != null ? linkedList.listIterator() : null;
        int i2 = -1;
        if (iFindLastVisibleItemPosition >= 0) {
            int i3 = -1;
            i = -1;
            int i4 = 0;
            int iLJFF = 0;
            while (true) {
                C15SV c15sv = (listIterator == null || !listIterator.hasNext()) ? null : (C15SV) listIterator.next();
                if (!03SI.LJJJJJL(c15sv != null ? Integer.valueOf(c15sv.LIZ) : null, LIZ)) {
                    if (i4 >= iFindFirstVisibleItemPosition && LIZIZ(recyclerView, gridLayoutManager.findViewByPosition(i4))) {
                        if (i3 == -1) {
                            i3 = iLJFF;
                        }
                        i = iLJFF;
                    }
                    iLJFF += gridLayoutManager.LLJJJJ.LJFF(i4);
                }
                if (i4 == iFindLastVisibleItemPosition) {
                    break;
                }
                i4++;
            }
            i2 = i3;
        } else {
            i = -1;
        }
        return new Pair(Integer.valueOf((i2 / 4) + 1), Integer.valueOf((i / 4) + 1));
    }

    public static boolean LIZIZ(RecyclerView recyclerView, View view) {
        int bottom;
        int top;
        if (view != null) {
            bottom = view.getBottom();
            top = view.getTop();
        } else {
            bottom = 0;
            top = 0;
        }
        double d = bottom - top;
        if ((view != null ? view.getTop() : 0) >= (-0.5d) * d) {
            return ((double) (view != null ? view.getBottom() : Integer.MAX_VALUE)) < ((double) recyclerView.getHeight()) + (d * 0.5d);
        }
        return false;
    }

    public static boolean LIZJ(C15SV c15sv) {
        return (c15sv instanceof C15SO) || (c15sv instanceof C15SN) || (c15sv instanceof C15SM) || (c15sv instanceof C15SK) || c15sv.LIZ == 17 || (c15sv instanceof C15SL) || (c15sv instanceof C15SP);
    }
}
