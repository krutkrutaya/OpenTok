package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ozP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104520ozP extends 00IG {
    public final RecyclerView LL;
    public final Function2<18dN, Integer, Unit> LLJJIJIIJIL;
    public final Function1<List<18dN>, Unit> LLJJIJIL;
    public final float LLJJIJI = 0.5f;
    public final HashSet<String> LLJJJ = new HashSet<>();

    public C104520ozP(RecyclerView recyclerView, Function2 function2, Function1 function1) {
        this.LL = recyclerView;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function1;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            LJJIJIIJI();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LJJIJIIJI();
    }

    public final void LJJIJIIJI() {
        LinearLayoutManager layoutManager;
        int iFindLastVisibleItemPosition;
        int iFindFirstVisibleItemPosition;
        0MFg r1;
        ArrayList arrayList;
        Unit unit;
        View viewFindViewByPosition;
        RecyclerView recyclerView = this.LL;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = layoutManager;
            iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        } else {
            iFindLastVisibleItemPosition = -1;
            iFindFirstVisibleItemPosition = -1;
        }
        Pair pair = new Pair(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(iFindLastVisibleItemPosition));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue == -1 || iIntValue2 == -1) {
            return;
        }
        RecyclerView recyclerView2 = this.LL;
        00I3 adapter = recyclerView2 != null ? recyclerView2.getAdapter() : null;
        if (!(adapter instanceof 0MFg) || (r1 = (0MFg) adapter) == null || (arrayList = r1.LL) == null) {
            return;
        }
        Function1<List<18dN>, Unit> function1 = this.LLJJIJIL;
        int i = iIntValue2 + 1;
        List listSubList = 03FD.INSTANCE;
        try {
            listSubList = arrayList.subList(iIntValue, i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        function1.invoke(listSubList);
        if (iIntValue > iIntValue2) {
            return;
        }
        while (true) {
            18dN r0 = (18dN) 03SI.LJJLIIIJ(iIntValue, arrayList);
            if (r0 != null && !this.LLJJJ.contains(r0.LJI) && (viewFindViewByPosition = layoutManager.findViewByPosition(iIntValue)) != null) {
                Rect rect = new Rect();
                if (viewFindViewByPosition.getLocalVisibleRect(rect)) {
                    double height = viewFindViewByPosition.getHeight();
                    double width = viewFindViewByPosition.getWidth();
                    double d = rect.left;
                    double d2 = rect.top;
                    double d3 = rect.right;
                    double d4 = rect.bottom;
                    if ((d == 0.0d ? d3 == width ? d2 == 0.0d ? d4 == height ? 1.0d : d4 / height : (height - d2) / height : d3 / width : (width - d) / width) >= this.LLJJIJI) {
                        this.LLJJJ.add(r0.LJI);
                        this.LLJJIJIIJIL.invoke(r0, Integer.valueOf(iIntValue));
                    }
                }
            }
            if (iIntValue == iIntValue2) {
                return;
            } else {
                iIntValue++;
            }
        }
    }
}
