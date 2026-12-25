package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import n2r.e;

/* renamed from: X.0xoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC266630xoV extends e {
    public final 00I3<RecyclerView.ViewHolder> LL;
    public final boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL;

    public AbstractC266630xoV(00I3 r3) {
        this.LL = r3;
        r3.registerAdapterDataObserver(new 00I5() { // from class: X.0xoW
            public final void LIZ() {
                this.LL.notifyDataSetChanged();
            }

            public final void LIZIZ(int i, int i2) {
                AbstractC266630xoV abstractC266630xoV = this.LL;
                abstractC266630xoV.notifyItemRangeChanged(i + abstractC266630xoV.LLJLL(), i2);
            }

            public final void LIZJ(int i, int i2, Object obj) {
                AbstractC266630xoV abstractC266630xoV = this.LL;
                abstractC266630xoV.notifyItemRangeChanged(i + abstractC266630xoV.LLJLL(), i2, obj);
            }

            public final void LIZLLL(int i, int i2) {
                AbstractC266630xoV abstractC266630xoV = this.LL;
                abstractC266630xoV.notifyItemRangeInserted(i + abstractC266630xoV.LLJLL(), i2);
            }

            public final void LJ(int i, int i2) {
                AbstractC266630xoV abstractC266630xoV = this.LL;
                abstractC266630xoV.notifyItemMoved(i + abstractC266630xoV.LLJLL(), i2 + this.LL.LLJLL());
            }

            public final void LJFF(int i, int i2) {
                AbstractC266630xoV abstractC266630xoV = this.LL;
                abstractC266630xoV.notifyItemRangeRemoved(i + abstractC266630xoV.LLJLL(), i2);
            }
        });
        this.LLJJIJIIJIL = true;
    }

    @Override // n2r.e
    public final int LLJLIL(int i, GridLayoutManager gridLayoutManager) {
        if (getItemViewType(i) == -2147483646) {
            return gridLayoutManager.LLJJIJI;
        }
        00I3<RecyclerView.ViewHolder> r1 = this.LL;
        if (r1 instanceof e) {
            return ((e) r1).LLJLIL(i - LLJLL(), gridLayoutManager);
        }
        return 1;
    }

    public final int LLJLL() {
        return (!(this.LLJJIJI && this.LL.getItemCount() == 0) && this.LLJJIJIIJIL) ? 1 : 0;
    }

    public abstract void LLJLLIL(RecyclerView.ViewHolder viewHolder);

    public abstract RecyclerView.ViewHolder LLJZ(ViewGroup viewGroup);

    public final void LLJZIJLIL(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        if (this.LLJJIJI && this.LL.getItemCount() == 0) {
            return;
        }
        this.LLJJIJIIJIL = z;
        if (z) {
            notifyItemInserted(0);
        } else {
            notifyItemRemoved(0);
        }
    }

    public final int getItemCount() {
        return this.LL.getItemCount() + LLJLL();
    }

    public final int getItemViewType(int i) {
        if (this.LLJJIJIIJIL && i == 0) {
            return -2147483646;
        }
        return this.LL.getItemViewType(i - LLJLL());
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (getItemViewType(i) == -2147483646) {
            LLJLLIL(viewHolder);
        } else {
            this.LL.onBindViewHolder(viewHolder, i - LLJLL());
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (getItemViewType(i) == -2147483646) {
            onBindViewHolder(viewHolder, i);
        } else {
            this.LL.onBindViewHolder(viewHolder, i - LLJLL(), list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLLJZ = -2147483646 == i ? LLJZ(viewGroup) : this.LL.onCreateViewHolder(viewGroup, i);
        if (viewHolderLLJZ != null) {
            try {
                View view = viewHolderLLJZ.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLLJZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLLJZ.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLLJZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLLJZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLLJZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLLJZ.getClass().getName();
        return viewHolderLLJZ;
    }
}
