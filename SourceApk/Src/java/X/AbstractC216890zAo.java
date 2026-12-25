package X;

import Y.ARunnableS16S0201000_27_I1;
import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC216890zAo<VH extends RecyclerView.ViewHolder, Effect> extends 00I3<VH> {
    public RecyclerView LLJJIJI;
    public final List<Effect> LL = new ArrayList();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    public final void LLJLIL(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(i, "item_lock");
    }

    public final void LLJLL(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(i, "item_deleted");
    }

    public final void LLJLLIL(Effect effect) {
        int iIndexOf = ((ArrayList) this.LL).indexOf(effect);
        if (iIndexOf < 0 || iIndexOf >= ((ArrayList) this.LL).size()) {
            return;
        }
        LLLLIILLL(iIndexOf, "item_download_fail");
    }

    public final void LLJZ(Effect effect) {
        int iIndexOf = ((ArrayList) this.LL).indexOf(effect);
        if (iIndexOf < 0 || iIndexOf >= ((ArrayList) this.LL).size()) {
            return;
        }
        LLLLIILLL(iIndexOf, "item_download_start");
    }

    public void LLJZIJLIL(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        LLLLIILLL(i, "item_download_success");
    }

    public final void LLL(Effect effect) {
        LLJZIJLIL(((ArrayList) this.LL).indexOf(effect));
    }

    public final void LLLF(int i, Object obj) {
        int iIndexOf = ((ArrayList) this.LL).indexOf(obj);
        if (iIndexOf < 0 || iIndexOf >= ((ArrayList) this.LL).size()) {
            return;
        }
        LLLLIILLL(iIndexOf, Integer.valueOf(i));
    }

    public void LLLFZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select effect pos: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("sfx-live", 02y4.LIZIZ(sbLIZ));
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(i, "item_select");
    }

    public final void LLLI(Effect effect) {
        LLLFZ(((ArrayList) this.LL).indexOf(effect));
    }

    public final void LLLII(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(i, "item_unlock");
    }

    public final void LLLIIII(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unselect effect pos: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("sfx-live", 02y4.LIZIZ(sbLIZ));
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(i, "item_unselect");
    }

    public final void LLLIIIIL(Effect effect) {
        LLLIIII(((ArrayList) this.LL).indexOf(effect));
    }

    public void LLLIIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLIILIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLILZ(RecyclerView.ViewHolder viewHolder, Object obj, int i) {
    }

    public void LLLILZJ(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLILZLLLI(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLIZZ(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLJ(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLJIL(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public void LLLJL(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public abstract void LLLL(int i, RecyclerView.ViewHolder viewHolder, Object obj);

    public void LLLLII(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public abstract void LLLLIIIILLL(int i, RecyclerView.ViewHolder viewHolder, Object obj);

    public void LLLLIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public abstract void LLLLIILL(int i, RecyclerView.ViewHolder viewHolder, Object obj);

    public final void LLLLIILLL(int i, Object obj) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LLLLIL(i, obj);
        } else {
            00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS16S0201000_27_I1(i, this, obj, 11));
        }
    }

    public final void LLLLIL(int i, Object obj) {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null && (recyclerView.isComputingLayout() || recyclerView.getScrollState() != 0)) {
            HandlerHook.viewPost(recyclerView, new ARunnableS16S0201000_27_I1(i, this, obj, 12));
        } else if (i < getItemCount()) {
            notifyItemChanged(i, obj);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJI = recyclerView;
    }

    public final void onBindViewHolder(VH vh, int i) {
    }

    public final void onBindViewHolder(VH vh, int i, List<Object> list) {
        Object obj = ListProtector.get(this.LL, i);
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next(), "item_deleted")) {
                    }
                }
            }
            for (Object obj2 : list) {
                if (Intrinsics.LJI(obj2, "item_select")) {
                    LLLL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_unselect")) {
                    LLLLIIIILLL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_download_start")) {
                    LLLIILIL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_download_success")) {
                    LLLIL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_download_fail")) {
                    LLLIIL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_update_white_dot")) {
                    LLLLIIL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_lock")) {
                    LLLIIIL(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_unlock")) {
                    LLLLII(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_edit_changed")) {
                    LLLILZJ(i, vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_mutate")) {
                    LLLIZZ(vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_normal")) {
                    LLLJ(vh, obj);
                } else if (Intrinsics.LJI(obj2, "long_item_select")) {
                    LLLJIL(vh, obj);
                } else if (Intrinsics.LJI(obj2, "long_item_unselect")) {
                    LLLJL(vh, obj);
                } else if (Intrinsics.LJI(obj2, "item_hide_red_dot")) {
                    LLLILZLLLI(vh, obj);
                } else if (obj2 instanceof Integer) {
                    LLLILZ(vh, obj, ((Number) obj2).intValue());
                }
            }
            return;
        }
        LLLLIILL(i, vh, obj);
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        if (this.LLJJIJI == recyclerView) {
            this.LLJJIJI = null;
        }
    }
}
