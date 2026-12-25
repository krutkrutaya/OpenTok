package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static boolean LIZ(View view) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131386984);
        RecyclerView next = 0;
        if (recyclerViewFindViewById == null) {
            ArrayList arrayList = new ArrayList();
            LIZIZ(view, arrayList);
            1TqO r3 = LIZJ(view);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (next2 != r3) {
                    arrayList2.add(next2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int height = ((View) next).getHeight();
                    do {
                        Object next3 = it2.next();
                        int height2 = ((View) next3).getHeight();
                        next = next;
                        if (height < height2) {
                            next = next3;
                            height = height2;
                        }
                    } while (it2.hasNext());
                }
            }
            recyclerViewFindViewById = next;
            if (recyclerViewFindViewById == null) {
                1TqO r0 = LIZJ(view);
                return r0 != null && 1TqO.LJJIIJZLJL(r0.LLJJJ);
            }
        }
        if (recyclerViewFindViewById.canScrollVertically(-1)) {
            return true;
        }
        if (recyclerViewFindViewById.isAttachedToWindow()) {
            LinearLayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 1) {
                if (linearLayoutManager.getItemCount() > 0) {
                    if (linearLayoutManager.findFirstVisibleItemPosition() > 0) {
                        return true;
                    }
                    View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
                    if (viewFindViewByPosition != null) {
                        if (viewFindViewByPosition.getTop() < recyclerViewFindViewById.getPaddingTop() - 8) {
                            return true;
                        }
                    } else if (recyclerViewFindViewById.canScrollVertically(-1)) {
                        return true;
                    }
                }
            } else if (!(!recyclerViewFindViewById.canScrollVertically(-1))) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(View view, List list) {
        if (view instanceof RecyclerView) {
            LinearLayoutManager layoutManager = ((RecyclerView) view).getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager.getOrientation() == 1) {
                ((ArrayList) list).add(view);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZIZ(viewGroup.getChildAt(i), list);
            }
        }
    }

    public static 1TqO LIZJ(View view) {
        if (view instanceof 1TqO) {
            return (1TqO) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            1TqO r0 = LIZJ(viewGroup.getChildAt(i));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }
}
