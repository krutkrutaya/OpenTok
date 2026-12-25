package X;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110300kMs extends AbstractC110330kMv<C110290kMr> {
    public RecyclerView LLJJJJ;
    public Function1<? super String, Unit> LLJJJJJIL;
    public int LLJJJJLIIL;

    public C110300kMs() {
        super((AwS572S0100000_20_I1) null, 3);
        this.LLJJJJLIIL = -1;
    }

    @Override // X.AbstractC110330kMv
    /* renamed from: LLJZIJLIL */
    public final void onBindViewHolder(C110350kMx c110350kMx, int i) {
        C110290kMr c110290kMr = (C110290kMr) LLJLIL(i);
        ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377001)).setText(c110290kMr.LIZ);
        if (c110290kMr.LIZIZ) {
            ((RecyclerView.ViewHolder) c110350kMx).itemView.setBackgroundResource(2130970384);
            ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377001)).setTextColor(C05o5.LIZ(2131099781, ((RecyclerView.ViewHolder) c110350kMx).itemView.getContext()));
        } else {
            ((RecyclerView.ViewHolder) c110350kMx).itemView.setBackgroundResource(0);
            ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377001)).setTextColor(C05o5.LIZ(2131100666, ((RecyclerView.ViewHolder) c110350kMx).itemView.getContext()));
        }
        00fM.L7(new AjS38S0200000_20_I1(this, c110290kMr, 94), ((RecyclerView.ViewHolder) c110350kMx).itemView);
    }

    public final void LLLF(String str) {
        ArrayList arrayList = new ArrayList();
        int size = -1;
        for (C110290kMr c110290kMr : ((01aj) this).LL.LJFF) {
            if (Intrinsics.LJI(c110290kMr.LIZ, str)) {
                arrayList.add(new C110290kMr(c110290kMr.LIZ, true));
                size = arrayList.size() - 1;
            } else {
                arrayList.add(new C110290kMr(c110290kMr.LIZ, false));
            }
        }
        LLJLLIL(arrayList);
        if (this.LLJJJJLIIL == size || size < 0) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView != null) {
            if (size == 0) {
                recyclerView.smoothScrollBy(0, 0);
            } else {
                recyclerView.smoothScrollToPosition(size);
            }
        }
        this.LLJJJJLIIL = size;
    }

    @Override // X.AbstractC110330kMv
    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        return 2131559848;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        ViewGroup viewGroup = (ViewGroup) recyclerView.getParent();
        this.LLJJJJ = recyclerView;
        Iterator it = new 0dO1(viewGroup, 31).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if ((next instanceof RecyclerView) && !Intrinsics.LJI(next, recyclerView)) {
                return;
            }
        }
    }

    @Override // X.AbstractC110330kMv
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((C110350kMx) viewHolder, i);
    }

    @Override // X.AbstractC110330kMv
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }
}
