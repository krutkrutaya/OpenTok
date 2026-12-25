package X;

import Y.ARunnableS75S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import n2r.e;

/* renamed from: X.0xob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC266690xob extends AbstractC266680xoa implements 035J<EnumC238070x4R> {
    public EnumC238070x4R LLJJIJIL;
    public C0yH4 LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC266690xob(final AbstractC265870xnH abstractC265870xnH) {
        final boolean z = true;
        new e(abstractC265870xnH, z) { // from class: X.0xoa
            public final 00I3<RecyclerView.ViewHolder> LL;
            public final boolean LLJJIJI;
            public final boolean LLJJIJIIJIL;

            {
                this.LL = abstractC265870xnH;
                this.LLJJIJI = z;
                abstractC265870xnH.registerAdapterDataObserver(new 00I5() { // from class: X.0xoZ
                    public final void LIZ() {
                        this.notifyDataSetChanged();
                    }

                    public final void LIZIZ(int i, int i2) {
                        this.notifyItemRangeChanged(i, i2);
                    }

                    public final void LIZJ(int i, int i2, Object obj) {
                        this.notifyItemRangeChanged(i, i2, obj);
                    }

                    public final void LIZLLL(int i, int i2) {
                        this.notifyItemRangeInserted(i, i2);
                    }

                    public final void LJ(int i, int i2) {
                        this.notifyItemMoved(i, i2);
                    }

                    public final void LJFF(int i, int i2) {
                        this.notifyItemRangeRemoved(i, i2);
                    }
                });
                this.LLJJIJIIJIL = true;
            }

            @Override // n2r.e
            public final int LLJLIL(int i, GridLayoutManager gridLayoutManager) {
                if (getItemViewType(i) == Integer.MIN_VALUE) {
                    return gridLayoutManager.LLJJIJI;
                }
                00I3<RecyclerView.ViewHolder> r1 = this.LL;
                if (r1 instanceof e) {
                    return ((e) r1).LLJLIL(i, gridLayoutManager);
                }
                return 1;
            }

            public final int getItemCount() {
                int itemCount = this.LL.getItemCount();
                return (!(this.LLJJIJI && itemCount == 0) && this.LLJJIJIIJIL) ? itemCount + 1 : itemCount;
            }

            public final int getItemViewType(int i) {
                if (i == this.LL.getItemCount() && this.LLJJIJIIJIL) {
                    return Integer.MIN_VALUE;
                }
                return this.LL.getItemViewType(i);
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                if (getItemViewType(i) != Integer.MIN_VALUE) {
                    this.LL.onBindViewHolder(viewHolder, i);
                    return;
                }
                AbstractC266690xob abstractC266690xob = (AbstractC266690xob) this;
                abstractC266690xob.LLJLL(viewHolder, abstractC266690xob.LLJJIJIL);
                HandlerHook.viewPost(viewHolder.itemView, new ARunnableS75S0100000_26_I1(abstractC266690xob, 155));
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
                if (getItemViewType(i) == Integer.MIN_VALUE) {
                    onBindViewHolder(viewHolder, i);
                } else {
                    this.LL.onBindViewHolder(viewHolder, i, list);
                }
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                RecyclerView.ViewHolder viewHolderLLJLLIL = Integer.MIN_VALUE == i ? ((AbstractC266690xob) this).LLJLLIL(viewGroup) : this.LL.onCreateViewHolder(viewGroup, i);
                if (viewHolderLLJLLIL != null) {
                    try {
                        View view = viewHolderLLJLLIL.itemView;
                        if (view != null) {
                            view.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                }
                viewHolderLLJLLIL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolderLLJLLIL.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(viewHolderLLJLLIL.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) viewHolderLLJLLIL.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(viewHolderLLJLLIL.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = viewHolderLLJLLIL.getClass().getName();
                return viewHolderLLJLLIL;
            }

            @Override // n2r.e
            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                super.onViewAttachedToWindow(viewHolder);
                01aB layoutParams = viewHolder.itemView.getLayoutParams();
                if (layoutParams == null || !(layoutParams instanceof 01aB)) {
                    return;
                }
                layoutParams.LLJJIJI = getItemViewType(viewHolder.getLayoutPosition()) == Integer.MIN_VALUE;
            }
        };
        this.LLJJIJIL = EnumC238070x4R.NONE;
    }

    public abstract void LLJLL(RecyclerView.ViewHolder viewHolder, EnumC238070x4R enumC238070x4R);

    public abstract RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup);

    public final /* bridge */ /* synthetic */ Enum getState() {
        return this.LLJJIJIL;
    }

    public final void setState(Enum r2) {
        this.LLJJIJIL = (EnumC238070x4R) r2;
        notifyItemChanged(getItemCount() - 1);
    }
}
