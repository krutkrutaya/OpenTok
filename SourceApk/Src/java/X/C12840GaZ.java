package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0GaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12840GaZ implements InterfaceC12240GZb {
    public final /* synthetic */ C12280GZf LL = new C12280GZf();
    public final RecyclerView LLJJIJI;

    public C12840GaZ(RecyclerView recyclerView) {
        this.LLJJIJI = recyclerView;
        final 05Kr r1 = new 05Kr();
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0Gac
            public final void M5(View view) {
                RecyclerView.ViewHolder childViewHolder = this.LL.LLJJIJI.getChildViewHolder(view);
                if (childViewHolder != null) {
                    C12840GaZ c12840GaZ = this.LL;
                    05Kr r2 = r1;
                    if (childViewHolder.getBindingAdapterPosition() - c12840GaZ.LIZJ() == 0) {
                        r2.element = childViewHolder.itemView.getHeight() > c12840GaZ.LLJJIJI.getHeight();
                    }
                }
            }

            public final void V(View view) {
            }
        });
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0Gag
            public final void LJJIIZI(RecyclerView recyclerView2, int i) throws 09uT {
                03FD arrayList;
                if (i == 0 && C0GU3.LIZIZ(this.LL.LLJJIJI, r1.element)) {
                    RecyclerView recyclerView3 = this.LL.LLJJIJI;
                    if (recyclerView3 == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        List<Integer> listLIZ = C0GU3.LIZ(recyclerView3);
                        if (listLIZ.isEmpty()) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            arrayList = new ArrayList();
                            Iterator<T> it = listLIZ.iterator();
                            while (it.hasNext()) {
                                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView3.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                                if (viewHolderFindViewHolderForAdapterPosition != null && (viewHolderFindViewHolderForAdapterPosition instanceof 035b)) {
                                    arrayList.add(new Pair(viewHolderFindViewHolderForAdapterPosition, viewHolderFindViewHolderForAdapterPosition));
                                }
                            }
                        }
                    }
                    this.LL.LJ(arrayList);
                    this.LL.getClass();
                    035b r3 = C12840GaZ.LIZLLL(arrayList);
                    if (r3 != null) {
                        C12840GaZ c12840GaZ = this.LL;
                        c12840GaZ.LJLLLL();
                        0PZ7.LIZJ(c12840GaZ.LLJJIJI, r3 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r3 : null);
                        c12840GaZ.G2(r3);
                        return;
                    }
                    035b r32 = this.LL.LIZIZ(arrayList);
                    if (r32 != null) {
                        C12840GaZ c12840GaZ2 = this.LL;
                        c12840GaZ2.LJLLLL();
                        0PZ7.LIZJ(c12840GaZ2.LLJJIJI, r32 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r32 : null);
                        c12840GaZ2.G2(r32);
                        return;
                    }
                    List<? extends 035b> listLIZ2 = this.LL.LIZ(arrayList);
                    C12840GaZ c12840GaZ3 = this.LL;
                    if (!((ArrayList) listLIZ2).isEmpty()) {
                        c12840GaZ3.LJLLLL();
                        c12840GaZ3.LLZILL(listLIZ2, null);
                    }
                }
            }
        });
    }

    public static 035b LIZLLL(List list) {
        Object next;
        C0GZM priority;
        C0GZM priority2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Pair pair = (Pair) next;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) pair.getFirst();
            035b r3 = (035b) pair.getSecond();
            if (viewHolder.itemView.isAttachedToWindow() && viewHolder.getBindingAdapterPosition() >= 0 && C13030Gas.LIZ(viewHolder) && (priority = r3.getPriority()) != null && priority.d4() && (priority2 = r3.getPriority()) != null && priority2.LLILLIZIL() >= 0.5d) {
                break;
            }
        }
        Pair pair2 = (Pair) next;
        if (pair2 != null) {
            return (035b) pair2.getSecond();
        }
        return null;
    }

    @Override // X.C0GZW
    public final void G2(035b r2) throws 09uT {
        this.LL.G2(r2);
    }

    public final List<035b> LIZ(List<? extends Pair<? extends RecyclerView.ViewHolder, ? extends 035b>> list) {
        int iLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Pair pair = (Pair) obj;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) pair.getFirst();
            035b r2 = (035b) pair.getSecond();
            if (viewHolder.itemView.isAttachedToWindow() && (viewHolder.getBindingAdapterPosition() - iLIZJ == 0 || viewHolder.getBindingAdapterPosition() - iLIZJ == 1)) {
                if (!C13030Gas.LIZ(viewHolder) && r2.Q0()) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getSecond());
        }
        return arrayList2;
    }

    public final 035b LIZIZ(List<? extends Pair<? extends RecyclerView.ViewHolder, ? extends 035b>> list) {
        Object next;
        Object next2;
        Object next3;
        RecyclerView.ViewHolder viewHolder;
        RecyclerView.ViewHolder viewHolder2;
        Integer numValueOf;
        if (!((Boolean) 14bw.LIZ.getValue()).booleanValue()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Pair pair = (Pair) next;
                RecyclerView.ViewHolder viewHolder3 = (RecyclerView.ViewHolder) pair.getFirst();
                035b r3 = (035b) pair.getSecond();
                if (viewHolder3.itemView.isAttachedToWindow() && viewHolder3.getBindingAdapterPosition() - LIZJ() == 0 && C13030Gas.LIZ(viewHolder3) && r3.Q0()) {
                    break;
                }
            }
            Pair pair2 = (Pair) next;
            if (pair2 != null) {
                return (035b) pair2.getSecond();
            }
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            Pair pair3 = (Pair) next2;
            RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) pair3.getFirst();
            035b r2 = (035b) pair3.getSecond();
            if (viewHolder4.itemView.isAttachedToWindow() && C13030Gas.LIZ(viewHolder4) && r2.Q0()) {
                break;
            }
        }
        Pair pair4 = (Pair) next2;
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
            Pair pair5 = (Pair) next3;
            RecyclerView.ViewHolder viewHolder5 = (RecyclerView.ViewHolder) pair5.getFirst();
            035b r22 = (035b) pair5.getSecond();
            if (viewHolder5.itemView.isAttachedToWindow() && r22.Q0() && !C13030Gas.LIZ(viewHolder5)) {
                break;
            }
        }
        Pair pair6 = (Pair) next3;
        if (pair4 != null && (viewHolder = (RecyclerView.ViewHolder) pair4.getFirst()) != null) {
            int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
            if (pair6 == null || (viewHolder2 = (RecyclerView.ViewHolder) pair6.getFirst()) == null || (numValueOf = Integer.valueOf(viewHolder2.getBindingAdapterPosition())) == null || bindingAdapterPosition < numValueOf.intValue()) {
                return (035b) pair4.getSecond();
            }
        }
        return null;
    }

    public final int LIZJ() {
        if (this.LLJJIJI.getAdapter() instanceof C0GPT) {
            return ((ArrayList) ((C0GPT) this.LLJJIJI.getAdapter()).LLJLL()).size();
        }
        return 0;
    }

    public final void LJ(List<? extends Pair<? extends RecyclerView.ViewHolder, ? extends 035b>> list) throws 09uT {
        HashSet hashSet = new HashSet();
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            01a1 layoutParams = ((RecyclerView.ViewHolder) pair.getFirst()).itemView.getLayoutParams();
            if (layoutParams.LL == 0) {
                i++;
            }
            hashSet.add(new 0Rkh((035b) pair.getSecond(), i, layoutParams.LL));
        }
        this.LL.LIZLLL(hashSet);
    }

    public final void LJFF() {
        C12860Gab.LIZ();
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            List<Integer> listLIZ = C0GU3.LIZ(recyclerView);
            if (!listLIZ.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = listLIZ.iterator();
                while (it.hasNext()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof RecyclerView.ViewHolder) && viewHolderFindViewHolderForAdapterPosition != null) {
                        arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                    }
                }
            }
        }
        HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.0Gam
            public final void LIZ() throws 09uT {
                03FD arrayList2;
                this.LL.LJLLLL();
                RecyclerView recyclerView2 = this.LL.LLJJIJI;
                if (recyclerView2 == null) {
                    arrayList2 = 03FD.INSTANCE;
                } else {
                    List<Integer> listLIZ2 = C0GU3.LIZ(recyclerView2);
                    if (listLIZ2.isEmpty()) {
                        arrayList2 = 03FD.INSTANCE;
                    } else {
                        arrayList2 = new ArrayList();
                        Iterator<T> it2 = listLIZ2.iterator();
                        while (it2.hasNext()) {
                            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2.findViewHolderForAdapterPosition(((Number) it2.next()).intValue());
                            if (viewHolderFindViewHolderForAdapterPosition2 != null && (viewHolderFindViewHolderForAdapterPosition2 instanceof 035b)) {
                                arrayList2.add(new Pair(viewHolderFindViewHolderForAdapterPosition2, viewHolderFindViewHolderForAdapterPosition2));
                            }
                        }
                    }
                }
                this.LL.LJ(arrayList2);
                this.LL.getClass();
                035b r3 = C12840GaZ.LIZLLL(arrayList2);
                if (r3 != null) {
                    C12840GaZ c12840GaZ = this.LL;
                    0PZ7.LIZJ(c12840GaZ.LLJJIJI, r3 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r3 : null);
                    c12840GaZ.G2(r3);
                    C12860Gab.LIZ();
                    return;
                }
                035b r32 = this.LL.LIZIZ(arrayList2);
                if (r32 != null) {
                    C12840GaZ c12840GaZ2 = this.LL;
                    0PZ7.LIZJ(c12840GaZ2.LLJJIJI, r32 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r32 : null);
                    c12840GaZ2.G2(r32);
                    C12860Gab.LIZ();
                    return;
                }
                List<? extends 035b> listLIZ3 = this.LL.LIZ(arrayList2);
                if (!(!((ArrayList) listLIZ3).isEmpty())) {
                    C18970GkS.LIZ(false);
                } else {
                    this.LL.LLZILL(listLIZ3, null);
                    C12860Gab.LIZ();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DoubleColumnInitialProvider@2a04.tryStart$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DoubleColumnInitialProvider@2a04.tryStart$1");
                }
                02xm.LIZIZ("DoubleColumnInitialProvider@2a04.tryStart$1");
            }
        });
    }

    @Override // X.C0GZW
    public final void LJLLLL() throws 09uT {
        this.LL.LJLLLL();
    }

    @Override // X.C0GZW
    public final void LLF() {
        this.LL.LL = null;
    }

    @Override // X.InterfaceC12240GZb
    public final void LLZILL(List<? extends 035b> list, 0RL9 r3) throws 09uT {
        this.LL.LLZILL(list, r3);
    }

    @Override // X.C0GZW
    public final void b2(C12810GaW c12810GaW) {
        this.LL.LL = c12810GaW;
    }
}
