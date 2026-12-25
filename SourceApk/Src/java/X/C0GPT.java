package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GPT extends 00I3<RecyclerView.ViewHolder> {
    public final 00I3<RecyclerView.ViewHolder> LL;
    public final ArrayList<C09780GPp> LLJJIJI = new ArrayList<>();
    public final ArrayList<C09780GPp> LLJJIJIIJIL = new ArrayList<>();
    public final 00XH<C09780GPp> LLJJIJIL = new 00XH<>((Object) null);
    public final 00XH<C09780GPp> LLJJJ = new 00XH<>((Object) null);
    public final C0GPX LLJJJIL = new C0GPX();
    public final C0GPU LLJJJJ = new 00I5() { // from class: X.0GPU
        public final void LIZ() {
            this.LL.notifyDataSetChanged();
        }

        public final void LIZIZ(int i, int i2) {
            C0GPT c0gpt = this.LL;
            c0gpt.notifyItemRangeChanged(c0gpt.LLJLLIL() + i, i2);
        }

        public final void LIZJ(int i, int i2, Object obj) {
            C0GPT c0gpt = this.LL;
            c0gpt.notifyItemRangeChanged(c0gpt.LLJLLIL() + i, i2, obj);
        }

        public final void LIZLLL(int i, int i2) {
            C0GPT c0gpt = this.LL;
            c0gpt.notifyItemRangeInserted(c0gpt.LLJLLIL() + i, i2);
        }

        public final void LJ(int i, int i2) {
            C0GPT c0gpt = this.LL;
            c0gpt.notifyItemMoved(c0gpt.LLJLLIL() + i, this.LL.LLJLLIL() + i2);
        }

        public final void LJFF(int i, int i2) {
            C0GPT c0gpt = this.LL;
            c0gpt.notifyItemRangeRemoved(c0gpt.LLJLLIL() + i, i2);
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0GPU] */
    public C0GPT(C0GRF c0grf) {
        this.LL = c0grf;
        setHasStableIds(((00I3) c0grf).mHasStableIds);
    }

    public final void LLJLIL(int i, View view) {
        int iIntValue;
        if (i < 0 || i > this.LLJJIJI.size() || view == null) {
            return;
        }
        C0GPX c0gpx = this.LLJJJIL;
        if (c0gpx.LIZIZ.size() > 0) {
            iIntValue = c0gpx.LIZIZ.removeFirst().intValue();
        } else {
            iIntValue = c0gpx.LIZ;
            if (iIntValue > 110000) {
                throw new IllegalStateException("Your viewType is too much,it's impossible in common");
            }
            c0gpx.LIZ = iIntValue + 1;
        }
        C09780GPp c09780GPp = new C09780GPp(iIntValue, view);
        this.LLJJIJI.add(c09780GPp);
        this.LLJJIJIL.LJFF(iIntValue, c09780GPp);
        notifyItemInserted(i);
    }

    public final List<View> LLJLL() {
        ArrayList<C09780GPp> arrayList = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<C09780GPp> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((RecyclerView.ViewHolder) it.next()).itemView);
        }
        return arrayList2;
    }

    public final int LLJLLIL() {
        return this.LLJJIJI.size();
    }

    public final boolean LLJZ(int i) {
        this.LLJJJIL.getClass();
        return 100000 <= i && i < 110001;
    }

    public final boolean LLJZIJLIL(int i) {
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return false;
        }
        C09780GPp c09780GPp = (C09780GPp) ListProtector.remove(this.LLJJIJI, i);
        this.LLJJIJIL.LJI(c09780GPp.LL);
        c09780GPp.setIsRecyclable(false);
        this.LLJJJIL.LIZIZ.addLast(Integer.valueOf(c09780GPp.LL));
        notifyItemRemoved(i);
        return true;
    }

    public final void LLL(View view) {
        if (view == null) {
            return;
        }
        Iterator<C09780GPp> it = this.LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((RecyclerView.ViewHolder) it.next()).itemView, view)) {
                break;
            } else {
                i++;
            }
        }
        LLJZIJLIL(i);
    }

    public final int getItemCount() {
        return LLJLLIL() + this.LLJJIJIIJIL.size() + this.LL.getItemCount();
    }

    public int getItemViewType(int i) {
        if (i < LLJLLIL()) {
            return ((C09780GPp) ListProtector.get(this.LLJJIJI, i)).LL;
        }
        if (i >= LLJLLIL() + this.LL.getItemCount()) {
            return ((C09780GPp) ListProtector.get(this.LLJJIJIIJIL, (i - LLJLLIL()) - this.LL.getItemCount())).LL;
        }
        int itemViewType = this.LL.getItemViewType(i - LLJLLIL());
        if (LLJZ(itemViewType)) {
            throw new IllegalArgumentException("HeaderAndFooterWrapper use the viewType between 100000 and 110000");
        }
        return itemViewType;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        this.LL.onAttachedToRecyclerView(recyclerView);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            final GridLayoutManager gridLayoutManager = layoutManager;
            final 00Ho r1 = gridLayoutManager.LLJJJJ;
            gridLayoutManager.LJIJI(new 00Ho() { // from class: X.0GPW
                public final int LJFF(int i) {
                    if (this.LJ.LLJZ(this.LJ.getItemViewType(i))) {
                        GridLayoutManager gridLayoutManager2 = gridLayoutManager;
                        if (gridLayoutManager2 != null) {
                            return gridLayoutManager2.LLJJIJI;
                        }
                        return 1;
                    }
                    00Ho r12 = r1;
                    if (r12 != null) {
                        return r12.LJFF(i - this.LJ.LLJLLIL());
                    }
                    return 1;
                }
            });
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (i >= LLJLLIL() && i < LLJLLIL() + this.LL.getItemCount()) {
            this.LL.onBindViewHolder(viewHolder, i - LLJLLIL());
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (i >= LLJLLIL() && i < LLJLLIL() + this.LL.getItemCount()) {
            this.LL.onBindViewHolder(viewHolder, i - LLJLLIL(), list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder = (RecyclerView.ViewHolder) this.LLJJIJIL.LIZLLL(i);
        if (viewHolderOnCreateViewHolder == null) {
            viewHolderOnCreateViewHolder = (RecyclerView.ViewHolder) this.LLJJJ.LIZLLL(i);
        }
        if (viewHolderOnCreateViewHolder != null) {
            viewHolderOnCreateViewHolder.setIsRecyclable(false);
        }
        if (viewHolderOnCreateViewHolder == null) {
            viewHolderOnCreateViewHolder = this.LL.onCreateViewHolder(viewGroup, i);
        }
        if (viewHolderOnCreateViewHolder != null) {
            try {
                View view = viewHolderOnCreateViewHolder.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderOnCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderOnCreateViewHolder.getClass().getName();
        return viewHolderOnCreateViewHolder;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LL.onDetachedFromRecyclerView(recyclerView);
    }

    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        return LLJZ(viewHolder.getItemViewType()) ? super.onFailedToRecycleView(viewHolder) : this.LL.onFailedToRecycleView(viewHolder);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        if (!LLJZ(viewHolder.getItemViewType())) {
            this.LL.onViewAttachedToWindow(viewHolder);
            return;
        }
        01aB layoutParams = viewHolder.itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        if (LLJZ(viewHolder.getItemViewType())) {
            super.onViewDetachedFromWindow(viewHolder);
        } else {
            this.LL.onViewDetachedFromWindow(viewHolder);
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        if (LLJZ(viewHolder.getItemViewType())) {
            super.onViewRecycled(viewHolder);
        } else {
            this.LL.onViewRecycled(viewHolder);
        }
    }

    public final void registerAdapterDataObserver(00I5 r3) {
        super.registerAdapterDataObserver(r3);
        00I3<RecyclerView.ViewHolder> r1 = this.LL;
        if (r1 != null) {
            try {
                r1.unregisterAdapterDataObserver(this.LLJJJJ);
            } catch (Exception unused) {
            }
        }
        this.LL.registerAdapterDataObserver(this.LLJJJJ);
    }

    public final void unregisterAdapterDataObserver(00I5 r3) {
        super.unregisterAdapterDataObserver(r3);
        this.LL.unregisterAdapterDataObserver(this.LLJJJJ);
    }
}
