package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.11Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1232511Nz extends 00I3<C11O2> {
    public final Context LL;
    public 0lPC LLJJIJIL;
    public 0lW9 LLJJJ;
    public Integer LLJJJJLIIL;
    public RecyclerView LLJJL;
    public List<C11O3> LLJJIJI = new ArrayList();
    public Set<Integer> LLJJIJIIJIL = new LinkedHashSet();
    public 0fYw LLJJJIL = 0fYw.CAPSULE;
    public 0fGj LLJJJJ = new 0fGC(0, 0, 7);
    public 0fI7 LLJJJJJIL = new 0fI5((Integer) null, (Integer) null, (Integer) null, (Integer) null);

    public C1232511Nz(Context context) {
        this.LL = context;
    }

    public final void LLJLIL(int i, boolean z, C117W c117w) {
        RecyclerView recyclerView;
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return;
        }
        notifyItemChanged(i);
        if (z && (recyclerView = this.LLJJL) != null) {
            recyclerView.scrollToPosition(i);
        }
        0lPC r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ(i, z, c117w);
        }
    }

    public final void LLJLL(int i, boolean z, C117W c117w) {
        if (z) {
            if (this.LLJJIJIIJIL.add(Integer.valueOf(i))) {
                LLJLIL(i, true, c117w);
            }
        } else if (this.LLJJIJIIJIL.remove(Integer.valueOf(i))) {
            LLJLIL(i, false, c117w);
        }
    }

    public final void LLJLLIL(int i, boolean z, C117W c117w) {
        if (!z) {
            if (this.LLJJIJIIJIL.remove(Integer.valueOf(i))) {
                LLJLIL(i, false, c117w);
                return;
            }
            return;
        }
        Set<Integer> set = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(i)});
        Iterator<Integer> it2 = set.iterator();
        while (it2.hasNext()) {
            int iIntValue = it2.next().intValue();
            if (iIntValue != i) {
                LLJLIL(iIntValue, false, c117w);
            }
        }
        if (!set.contains(Integer.valueOf(i))) {
            LLJLIL(i, true, c117w);
            return;
        }
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return;
        }
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null) {
            recyclerView.scrollToPosition(i);
        }
        0lW9 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ(i, c117w);
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        this.LLJJL = recyclerView;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C11O2 c11o2 = (C11O2) viewHolder;
        030m r1 = c11o2.LL;
        RecyclerView recyclerView = this.LLJJL;
        r1.setParentWidth$tux_theme_release(recyclerView != null ? recyclerView.getWidth() : 0);
        r1.setVariant(this.LLJJJIL);
        r1.setWidthRule(this.LLJJJJ);
        r1.setSelectionStyle(this.LLJJJJJIL);
        r1.setFont(this.LLJJJJLIIL);
        C11O3 c11o3 = (C11O3) ListProtector.get(this.LLJJIJI, i);
        if (c11o3 instanceof C11O0) {
            030m r4 = c11o2.LL;
            C11O0 c11o0 = (C11O0) c11o3;
            r4.LJ(c11o0.LIZ, c11o0.LIZIZ, c11o0.LIZJ);
            r4.setEnabled(c11o0.LIZLLL);
            00fM.e9(r4, c11o0.LIZLLL ? new ACListenerS87S0200000_28_I1(this, c11o2, 3) : null);
            r4.setSelected(this.LLJJIJIIJIL.contains(Integer.valueOf(i)));
            return;
        }
        if (!(c11o3 instanceof C11O1)) {
            throw new 09uT();
        }
        030m r2 = c11o2.LL;
        C11O1 c11o1 = (C11O1) c11o3;
        r2.LIZLLL(c11o1.LIZ, c11o1.LIZIZ);
        r2.setEnabled(c11o1.LIZJ);
        00fM.e9(r2, c11o1.LIZJ ? new ACListenerS87S0200000_28_I1(this, c11o2, 3) : null);
        r2.setSelected(this.LLJJIJIIJIL.contains(Integer.valueOf(i)));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C11O2 c11o2 = new C11O2(new 030m(this.LL, (AttributeSet) null, 6));
        try {
            View view = ((RecyclerView.ViewHolder) c11o2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c11o2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c11o2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.11O2" : C11O2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c11o2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c11o2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.11O2" : C11O2.class.getName();
        return c11o2;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LLJJL = null;
    }
}
