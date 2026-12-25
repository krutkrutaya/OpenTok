package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15200MgS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 18dS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15200MgS(18dS r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ArrayList<18dN> arrayList;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = this.LL.LLLFF;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        int iFindLastVisibleItemPosition = 0;
        int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : 0;
        RecyclerView recyclerView2 = this.LL.LLLFF;
        RecyclerView.LayoutManager layoutManager2 = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
        if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager2) != null) {
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        }
        190o r0 = this.LL.LLLIZZ;
        if (r0 == null || (arrayList = r0.LL) == null) {
            arrayList = 03FD.INSTANCE;
        }
        List listLIZ = 189z.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition + 1, arrayList);
        18Zh r3 = this.LL.LLLL;
        if (r3 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((18dN) it2.next()).LJI);
            }
            r3.LIZIZ(arrayList2);
        }
        return Unit.LIZ;
    }
}
