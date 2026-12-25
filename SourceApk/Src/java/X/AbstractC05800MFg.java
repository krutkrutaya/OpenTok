package X;

import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC05800MFg<VH extends RecyclerView.ViewHolder> extends 00I3<VH> {
    public static long LLJJJ;
    public final ArrayList<18dN> LL = new ArrayList<>();
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIIJIL = true;
    public 18Zx LLJJIJIL;

    public abstract void LLJLIL(int i, VH vh, 18dN r3);

    public final void LLJLL(18dN r4) {
        ArrayList<18dN> arrayList = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<18dN> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LJI);
        }
        if (arrayList2.contains(r4.LJI)) {
            int iIndexOf = arrayList2.indexOf(r4.LJI);
            this.LL.remove(r4);
            notifyItemRemoved(iIndexOf);
        }
    }

    public final void LLJLLIL(String str, 18dN r5, boolean z) {
        Iterator<18dN> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            18dN next = it2.next();
            if (Intrinsics.LJI(next.LJI, str)) {
                if (next != null) {
                    int iIndexOf = this.LL.indexOf(next);
                    ListProtector.remove(this.LL, iIndexOf);
                    ListProtector.add(this.LL, iIndexOf, r5);
                    if (z) {
                        notifyItemChanged(iIndexOf);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final void LLJZ(List list) {
        if (!list.isEmpty()) {
            this.LL.clear();
            this.LL.addAll(list);
        }
    }

    public final int LLJZIJLIL(18dN r4) {
        ArrayList<18dN> arrayList = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<18dN> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LJI);
        }
        if (!arrayList2.contains(r4.LJI)) {
            return -1;
        }
        int iIndexOf = arrayList2.indexOf(r4.LJI);
        ListProtector.remove(this.LL, iIndexOf);
        ListProtector.add(this.LL, iIndexOf, r4);
        notifyItemChanged(iIndexOf);
        return iIndexOf;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(VH vh, int i) {
        190p r6;
        18dN r4 = (18dN) ListProtector.get(this.LL, i);
        LLJLIL(i, vh, r4);
        ((RecyclerView.ViewHolder) vh).itemView.setTag(r4.LJI);
        0bFJ.LIZ(r4.LJIIJ, ((RecyclerView.ViewHolder) vh).itemView, new 18dU(this, r4, i, vh));
        if (!(vh instanceof 190p) || (r6 = (190p) vh) == null) {
            return;
        }
        r6.LLJJL = new 18k5(r4, this);
    }

    public final void onViewDetachedFromWindow(VH vh) {
        190p r2;
        18k5 r0;
        super.onViewDetachedFromWindow(vh);
        if (!(vh instanceof 190p) || (r2 = (190p) vh) == null || (r0 = r2.LLJJL) == null) {
            return;
        }
        r0.invoke();
    }
}
