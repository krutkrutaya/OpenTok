package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0RNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNZ extends C00I3<RecyclerView.ViewHolder> {
    public C00I3 LL;
    public C0ROW LLJJIJI;

    @Override // X.C00I3
    public final int findRelativeAdapterPositionIn(C00I3<? extends RecyclerView.ViewHolder> c00i3, RecyclerView.ViewHolder viewHolder, int i) {
        if (C152440RJq.LIZ()) {
            return super.findRelativeAdapterPositionIn(c00i3, viewHolder, i);
        }
        C00I3 c00i32 = this.LL;
        if (c00i32 != null) {
            return c00i32.findRelativeAdapterPositionIn(c00i3, viewHolder, i);
        }
        return -1;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            return c00i3.getItemCount();
        }
        return 0;
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        return this.LL.getItemViewType(i);
    }

    @Override // X.C00I3
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            c00i3.onAttachedToRecyclerView(recyclerView);
        }
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        this.LL.onBindViewHolder(viewHolder, i);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder = this.LL.onCreateViewHolder(viewGroup, i);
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
                        C128000fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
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

    @Override // X.C00I3
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            c00i3.onDetachedFromRecyclerView(recyclerView);
        }
    }

    @Override // X.C00I3
    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        C00I3 c00i3 = this.LL;
        return c00i3 != null ? c00i3.onFailedToRecycleView(viewHolder) : super.onFailedToRecycleView(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            c00i3.onViewAttachedToWindow(viewHolder);
        }
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            c00i3.onViewDetachedFromWindow(viewHolder);
        }
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        C00I3 c00i3 = this.LL;
        if (c00i3 != null) {
            c00i3.onViewRecycled(viewHolder);
        }
    }
}
