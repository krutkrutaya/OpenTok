package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1697515ih extends 00I3<C1697615ii> {
    public final Function1<Integer, Unit> LL;
    public List<C1697715ij> LLJJIJI = 03FD.INSTANCE;
    public final Set<C1697615ii> LLJJIJIIJIL = new LinkedHashSet();
    public int LLJJIJIL = (int) 050n.LIZIZ(61.0f);
    public boolean LLJJJ;

    public C1697515ih(AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LL = awS551S0100000_30_I1;
    }

    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C1697615ii c1697615ii, int i) {
        this.LLJJIJIIJIL.add(c1697615ii);
        C1697715ij c1697715ij = (C1697715ij) ListProtector.get(c1697615ii.LLJJJ.LLJJIJI, i);
        if (!Intrinsics.LJI(c1697615ii.LLJJIJIL, c1697715ij.LIZJ)) {
            c1697615ii.LLJJIJIL = c1697715ij.LIZJ;
            0IuC r4 = 0Iu5.LIZ().LJIILL(c1697715ij.LIZIZ);
            int iLIZIZ = (int) 050n.LIZIZ(32.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(32.0f);
            r4.LJ = iLIZIZ;
            r4.LJFF = iLIZIZ2;
            r4.LJIIIZ = 2130975439;
            r4.LJJ(c1697615ii.LL);
        }
        if (!Intrinsics.LJI(c1697615ii.LLJJIJI.getText().toString(), c1697715ij.LIZLLL)) {
            c1697615ii.LLJJIJI.setText(c1697715ij.LIZLLL);
        }
        if (!Intrinsics.LJI(c1697615ii.LLJJIJIIJIL.getText().toString(), c1697715ij.LJ)) {
            c1697615ii.LLJJIJIIJIL.setText(c1697715ij.LJ);
        }
        00fM.LLJJIJIL(c1697615ii.LLJJIJIIJIL, c1697715ij.LJFF ? 0 : 8);
        c1697615ii.g6();
    }

    public final void LLJLL() {
        Iterator<C1697615ii> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LLJJIJIL = null;
        }
        this.LLJJIJIIJIL.clear();
        this.LLJJIJI = 03FD.INSTANCE;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((C1697615ii) viewHolder, i);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1697615ii c1697615ii = new C1697615ii(this, 00fM.xe(2131570045, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1697615ii).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1697615ii).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1697615ii).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.15ii" : C1697615ii.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1697615ii).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1697615ii).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.15ii" : C1697615ii.class.getName();
        return c1697615ii;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1697615ii c1697615ii = (C1697615ii) viewHolder;
        c1697615ii.LLJJIJIL = null;
        this.LLJJIJIIJIL.remove(c1697615ii);
        super.onViewRecycled(c1697615ii);
    }
}
