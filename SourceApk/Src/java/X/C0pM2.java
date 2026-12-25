package X;

import Y.AObserverS204S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0PM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PM2<T> extends 01d9<T, RecyclerView.ViewHolder> {
    public PagingViewModel<T> LLJJIJI;
    public final AObserverS204S0100000_38_I1 LLJJIJIIJIL;
    public final AObserverS204S0100000_38_I1 LLJJIJIL;
    public final AObserverS204S0100000_38_I1 LLJJJ;
    public final AObserverS204S0100000_38_I1 LLJJJIL;
    public final AObserverS204S0100000_38_I1 LLJJJJ;
    public final AObserverS204S0100000_38_I1 LLJJJJJIL;
    public 1Ou0 LLJJJJLIIL;
    public 1Ou0 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;

    /* JADX WARN: Incorrect inner types in field signature: LX/0PM2<TT;>.c; */
    public final c LLJLLL;

    public C0PM2(1OJm r4) {
        super(r4);
        C0PM3 c0pm3 = (C0PM3) this;
        this.LLJJIJIIJIL = new AObserverS204S0100000_38_I1(c0pm3, 41);
        this.LLJJIJIL = new AObserverS204S0100000_38_I1(c0pm3, 42);
        this.LLJJJ = new AObserverS204S0100000_38_I1(c0pm3, 46);
        this.LLJJJIL = new AObserverS204S0100000_38_I1(c0pm3, 43);
        this.LLJJJJ = new AObserverS204S0100000_38_I1(c0pm3, 44);
        this.LLJJJJJIL = new AObserverS204S0100000_38_I1(c0pm3, 45);
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        this.LLJLLIL = true;
        1bTV r1 = new 1bTV(c0pm3);
        this.LLJLLL = new c(c0pm3);
        super/*X.00I3*/.registerAdapterDataObserver(r1);
    }

    public static final void LLLIIL(RecyclerView.ViewHolder viewHolder) {
        01aB r1 = (RecyclerView.LayoutParams) viewHolder.itemView.getLayoutParams();
        if (r1 instanceof 01aB) {
            r1.LLJJIJI = true;
        }
    }

    public final T LLJLIL(int i) {
        int itemCount = super.getItemCount();
        if (LLLI() && i == itemCount) {
            return null;
        }
        if (LLLFZ() && i == itemCount) {
            return null;
        }
        if (this.LLJLIL && LLLIL() && i == itemCount) {
            return null;
        }
        return LLJZIJLIL(i);
    }

    public RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
        return new 1Ou3(00fM.xe(2131567403, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public RecyclerView.ViewHolder LLJZ(int i, ViewGroup viewGroup) {
        if (i == -1091576148) {
            return new 1OuB(00fM.xe(2131567405, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (i == -1091576149) {
            return new 1Otz(00fM.xe(2131567404, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        }
        throw new RuntimeException("unknown footer type");
    }

    public final T LLJZIJLIL(int i) {
        if (i < 0 || i >= super.getItemCount()) {
            return null;
        }
        return (T) super.LLJLIL(i);
    }

    public final int LLL() {
        return super.getItemCount();
    }

    public abstract int LLLF(Object obj);

    public final boolean LLLFZ() {
        return !this.LLJLIL && this.LLJL && this.LLJLLIL;
    }

    public final boolean LLLI() {
        1Ou0 r2;
        if (LLLFZ() || !this.LLJLL || (r2 = this.LLJJL) == null) {
            return false;
        }
        if (r2 == 1Ou0.SUCCESS) {
            1Ou0 r1 = this.LLJJJJLIIL;
            return r1 == 1Ou0.RUNNING || r1 == 1Ou0.FAILED;
        }
        1Ou0 r12 = 1Ou0.FAILED;
        return r2 == r12 && this.LLJJJJLIIL == r12;
    }

    public void LLLII(RecyclerView.ViewHolder viewHolder) {
        LLLIIL(viewHolder);
    }

    public void LLLIIII(RecyclerView.ViewHolder viewHolder, int i) {
        LLLIIL(viewHolder);
    }

    public RecyclerView.ViewHolder LLLIIIIL(ViewGroup viewGroup) {
        return new 1Ou3(00fM.xe(2131567402, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public abstract C0PM0 LLLIIIL(int i, ViewGroup viewGroup);

    public final void LLLIILIL(1Ou0 r4) {
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJJJLIIL = r4;
        boolean zLLLI = LLLI();
        int itemCount = super.getItemCount();
        if (z) {
            if (zLLLI) {
                notifyItemRemoved(itemCount);
                notifyItemInserted(itemCount);
            } else {
                notifyItemRemoved(getItemCount());
            }
        } else if (zLLLI) {
            notifyItemInserted(itemCount);
        }
        this.LLJJLIIIJLLLLLLLZ = zLLLI;
    }

    public boolean LLLIL() {
        return this.LLJLILLLLZIIL;
    }

    public final int getItemCount() {
        return super.getItemCount() + (LLLFZ() ? 1 : 0) + (LLLI() ? 1 : 0) + ((this.LLJLIL && LLLIL()) ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        int itemCount = getItemCount() - 1;
        if (this.LLJLIL && LLLIL() && i == 0) {
            return -1091641683;
        }
        if (LLLI() && i == itemCount) {
            return this.LLJJJJLIIL == 1Ou0.FAILED ? -1091576149 : -1091576148;
        }
        if (LLLFZ() && i == itemCount) {
            return -559038737;
        }
        if (i >= super.getItemCount()) {
            return -8888;
        }
        return LLLF(LLJZIJLIL(i));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int itemViewType = getItemViewType(i);
        if (itemViewType == -559038738) {
            LLLIIL(viewHolder);
            return;
        }
        if (itemViewType == -559038737) {
            LLLIIII(viewHolder, i);
            return;
        }
        if (itemViewType == -1091576148 || itemViewType == -1091576149) {
            LLLIIL(viewHolder);
            if (viewHolder instanceof 1OuB) {
                ((1OuB) viewHolder).g6();
                return;
            } else {
                if (viewHolder instanceof 1Ou2) {
                    ((1Ou2) viewHolder).g6(this.LLJLIL || super.getItemCount() == 0);
                    return;
                }
                return;
            }
        }
        if (itemViewType == -1091641683) {
            LLLII(viewHolder);
            return;
        }
        if (viewHolder instanceof C0PM0) {
            Object objLLJLIL = LLJLIL(i);
            if (objLLJLIL instanceof 1djh) {
                objLLJLIL.getClass();
                C0PM0 c0pm0 = (C0PM0) viewHolder;
                c0pm0.getClass();
                c0pm0.g6(i, null);
            } else {
                ((C0PM0) viewHolder).g6(i, objLLJLIL);
            }
            if (((C0PM0) viewHolder).h6()) {
                LLLIIL(viewHolder);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i == -559038738) {
            throw new RuntimeException("create your header view holder");
        }
        RecyclerView.ViewHolder viewHolderLLJLLIL = i == -559038737 ? LLJLLIL(viewGroup) : (i == -1091576148 || i == -1091576149) ? LLJZ(i, viewGroup) : i == -1091641683 ? LLLIIIIL(viewGroup) : LLLIIIL(i, viewGroup);
        if (viewHolderLLJLLIL != null) {
            try {
                View view = viewHolderLLJLLIL.itemView;
                if (view != null) {
                    view.setTag(2131368573, C311906z7.LIZ(viewGroup));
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

    public void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C0PM0) {
            ((C0PM0) viewHolder).onViewAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof C0PM0) {
            ((C0PM0) viewHolder).onViewDetachedFromWindow();
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0PM0) {
            ((C0PM0) viewHolder).LLJJIJI.LJ();
        } else if (viewHolder instanceof 1OuB) {
            viewHolder.getClass();
        } else if (viewHolder instanceof 1Ou2) {
            ((1Ou2) viewHolder).h6();
        }
    }

    public final void registerAdapterDataObserver(00I5 r2) {
        this.LLJLLL.registerObserver(r2);
    }

    public final void unregisterAdapterDataObserver(00I5 r2) {
        this.LLJLLL.unregisterObserver(r2);
    }
}
