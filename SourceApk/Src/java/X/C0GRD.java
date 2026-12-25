package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0GRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GRD extends 00I3 {
    public boolean mShowFooter = true;

    public static RecyclerView.ViewHolder com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_bytedance_provider_lancet_FragmentOnCreateViewLancet_onCreateViewHolder(C0GRD c0grd, ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___ = c0grd.com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___(viewGroup, i);
        if (viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___ != null) {
            try {
                View view = viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        return viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___;
    }

    public static RecyclerView.ViewHolder com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder(C0GRD c0grd, ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_bytedance_provider_lancet_FragmentOnCreateViewLancet_onCreateViewHolder = com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_bytedance_provider_lancet_FragmentOnCreateViewLancet_onCreateViewHolder(c0grd, viewGroup, i);
        viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_bytedance_provider_lancet_FragmentOnCreateViewLancet_onCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        return viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_bytedance_provider_lancet_FragmentOnCreateViewLancet_onCreateViewHolder;
    }

    public static RecyclerView.ViewHolder com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_ugc_aweme_lancet_RecyclerViewLancet_onCreateViewHolder(C0GRD c0grd, ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder = com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder(c0grd, viewGroup, i);
        try {
            if (viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder.getClass().getName();
        return viewHolderCom_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_lancet_HookRecyclerView_onCreateViewHolder;
    }

    public final RecyclerView.ViewHolder com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter__onCreateViewHolder$___twin___(ViewGroup viewGroup, int i) {
        return Integer.MIN_VALUE == i ? onCreateFooterViewHolder(viewGroup) : onCreateBasicViewHolder(viewGroup, i);
    }

    public abstract int getBasicItemCount();

    public int getBasicItemViewType(int i) {
        return 0;
    }

    public int getItemCount() {
        return this.mShowFooter ? getBasicItemCount() + 1 : getBasicItemCount();
    }

    public final int getItemViewType(int i) {
        if (this.mShowFooter && i == getBasicItemCount()) {
            return Integer.MIN_VALUE;
        }
        return getBasicItemViewType(i);
    }

    public boolean isShowFooter() {
        return this.mShowFooter;
    }

    public abstract void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i);

    public abstract void onBindFooterViewHolder(RecyclerView.ViewHolder viewHolder);

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (getItemViewType(i) == Integer.MIN_VALUE) {
            onBindFooterViewHolder(viewHolder);
        } else {
            onBindBasicViewHolder(viewHolder, i);
        }
    }

    public abstract RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i);

    public abstract RecyclerView.ViewHolder onCreateFooterViewHolder(ViewGroup viewGroup);

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        return com_ss_android_ugc_aweme_common_adapter_RecyclerViewWithFooterAdapter_com_ss_android_ugc_aweme_lancet_RecyclerViewLancet_onCreateViewHolder(this, viewGroup, i);
    }

    public void onShowFooterChanged(boolean z) {
    }

    public void setShowFooter(boolean z) {
        if (z != this.mShowFooter) {
            this.mShowFooter = z;
            onShowFooterChanged(z);
        }
    }
}
