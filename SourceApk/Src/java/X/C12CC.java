package X;

import Y.ACListenerS87S0200000_28_I1;
import Y.ARunnableS4S0301000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.12CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12CC extends 00I3<C12CI> {
    public final Context LL;
    public List<C12CE> LLJJIJI = new ArrayList();
    public Set<Integer> LLJJIJIIJIL = new LinkedHashSet();
    public C12CH LLJJIJIL = C12CN.LIZ;
    public EnumC1323811jg LLJJJ = EnumC1323811jg.MEDIUM;
    public EnumC1358811pK LLJJJIL = EnumC1358811pK.CAPSULE;
    public C12CF LLJJJJ = C12CF.STROKED;
    public C12CL LLJJJJJIL;
    public C12CR LLJJJJLIIL;
    public RecyclerView LLJJL;

    public C12CC(Context context) {
        this.LL = context;
    }

    public final void LLJLIL(int i, boolean z, C12CJ c12cj, boolean z2) {
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return;
        }
        notifyItemChanged(i);
        if (z && !(c12cj instanceof C12CQ)) {
            LLJLL(i, z2);
        }
        C12CL c12cl = this.LLJJJJJIL;
        if (c12cl != null) {
            c12cl.LIZ(i, c12cj, z);
        }
    }

    public final void LLJLL(int i, boolean z) {
        LinearLayoutManager linearLayoutManager;
        if (!z) {
            RecyclerView recyclerView = this.LLJJL;
            if (recyclerView != null) {
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                019e.LIZ(recyclerView, new ARunnableS4S0301000_18_I1(i, recyclerView, linearLayoutManager, recyclerView, 1));
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 != null) {
            RecyclerView.LayoutManager layoutManager2 = recyclerView2.getLayoutManager();
            if (!(layoutManager2 instanceof LinearLayoutManager) || layoutManager2 == null) {
                return;
            }
            0nlR r0 = new 0nlR(recyclerView2.getContext());
            ((00IL) r0).LIZ = i;
            layoutManager2.startSmoothScroll(r0);
        }
    }

    public final void LLJLLIL(int i, boolean z, C12CJ c12cj, boolean z2) {
        if (z) {
            if (this.LLJJIJIIJIL.add(Integer.valueOf(i))) {
                LLJLIL(i, true, c12cj, z2);
            }
        } else if (this.LLJJIJIIJIL.remove(Integer.valueOf(i))) {
            LLJLIL(i, false, c12cj, false);
        }
    }

    public final void LLJZ(int i, C12CJ c12cj, boolean z) {
        Set<Integer> set = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(i)});
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue != i) {
                LLJLIL(iIntValue, false, c12cj, false);
            }
        }
        if (!set.contains(Integer.valueOf(i))) {
            LLJLIL(i, true, c12cj, z);
            return;
        }
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return;
        }
        if (!(c12cj instanceof C12CQ)) {
            LLJLL(i, z);
        }
        C12CR c12cr = this.LLJJJJLIIL;
        if (c12cr != null) {
            c12cr.qv();
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        this.LLJJL = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C12CI c12ci = (C12CI) viewHolder;
        C12CE c12ce = (C12CE) ListProtector.get(this.LLJJIJI, i);
        033C r3 = c12ci.LL;
        r3.setStyle(new C1323911jh(this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        r3.setLabel(c12ce.LIZ);
        r3.setLeading(c12ce.LIZIZ);
        r3.setTrailing(c12ce.LIZJ);
        r3.setSelected(this.LLJJIJIIJIL.contains(Integer.valueOf(i)));
        00fM.Oa(r3, new ACListenerS87S0200000_28_I1(c12ci, this, 29));
        r3.setSuppressShowReport(true);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C12CI c12ci = new C12CI(new 033C(this.LL));
        try {
            View view = ((RecyclerView.ViewHolder) c12ci).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c12ci).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c12ci).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12CI" : C12CI.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c12ci).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c12ci).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12CI" : C12CI.class.getName();
        return c12ci;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LLJJL = null;
    }
}
