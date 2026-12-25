package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.1M2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC196931M2w extends AbstractC196951M2y {
    public final LifecycleOwner LLJJIJI;
    public final 0M2J LLJJIJIIJIL;
    public final 0M2e<Object> LLJJIJIL;

    public AbstractC196931M2w(LifecycleOwner lifecycleOwner, 0M2G r5) {
        super(r5);
        this.LLJJIJI = lifecycleOwner;
        0M2J r0 = new 0M2J(lifecycleOwner);
        LLJLL(r0);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = new 0M2e<>(new 0M2f(this, AFwS185S0000000_11_I1.get$arr$(5)), r5, (C196781M2h) null);
    }

    public final /* bridge */ /* synthetic */ 0M2J LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0M2e<Object> LJJZ() {
        return this.LLJJIJIL;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        RecyclerView recyclerView;
        0M2R r0 = ((0M2H) this.LLJJIJIIJIL).LIZLLL;
        0M2l r3 = r0.LIZJ;
        if (r3 == null || (recyclerView = r0.LIZIZ.LLJJIJIIJIL) == null) {
            return;
        }
        int itemViewType = viewHolder.getItemViewType();
        int iLIZ = 00JN.LIZ(recyclerView, itemViewType);
        int recycledViewCount = recyclerView.getRecycledViewPool().getRecycledViewCount(itemViewType);
        if (iLIZ == -1 || iLIZ > recycledViewCount) {
            return;
        }
        int itemViewType2 = viewHolder.getItemViewType();
        List arrayList = (List) ((SparseArray) r3.LIZ.getValue()).get(itemViewType2);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((SparseArray) r3.LIZ.getValue()).put(itemViewType2, arrayList);
        }
        arrayList.add(viewHolder);
        00JN.LIZIZ(viewHolder);
    }
}
