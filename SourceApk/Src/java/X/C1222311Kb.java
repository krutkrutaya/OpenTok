package X;

import Y.ACListenerS87S0200000_28_I1;
import android.R;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS29S0401000_28_I1;

/* renamed from: X.11Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1222311Kb extends 00I3<C1222411Kc> {
    public final 038Y<Integer, PoiListApi.PostTag, Boolean, Unit> LL;
    public ColorStateList LLJJJ;
    public RecyclerView LLJJJIL;
    public boolean LLJJJJ;
    public Function2<? super PoiListApi.PostTag, ? super Integer, Unit> LLJJJJJIL;
    public List<PoiListApi.PostTag> LLJJIJI = 03FD.INSTANCE;
    public int LLJJIJIIJIL = -1;
    public boolean LLJJIJIL = true;
    public final Set<Integer> LLJJJJLIIL = new LinkedHashSet();

    public C1222311Kb(C1207911En c1207911En) {
        this.LL = c1207911En;
    }

    public final void LLJLIL(C1222411Kc c1222411Kc, int i) {
        ((RecyclerView.ViewHolder) c1222411Kc).itemView.setSelected(i == this.LLJJIJIIJIL);
        ((RecyclerView.ViewHolder) c1222411Kc).itemView.setEnabled(this.LLJJIJIL);
        00fM.L7(new ACListenerS87S0200000_28_I1(this, c1222411Kc, 11), ((RecyclerView.ViewHolder) c1222411Kc).itemView);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJIL = recyclerView;
        if (!this.LLJJJJ || recyclerView.getParent() == null) {
            return;
        }
        this.LLJJJJ = false;
        notifyDataSetChanged();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2;
        C1222411Kc c1222411Kc = (C1222411Kc) viewHolder;
        PoiListApi.PostTag postTag = (PoiListApi.PostTag) ListProtector.get(this.LLJJIJI, i);
        String str = postTag.tagName;
        if (str == null) {
            str = "";
        }
        int i3 = 8;
        if (str.length() == 0) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) c1222411Kc).itemView);
            return;
        }
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) c1222411Kc).itemView);
        c1222411Kc.LLJJIJIIJIL.setText(str);
        ColorStateList colorStateList = this.LLJJJ;
        if (colorStateList == null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100602, ((RecyclerView.ViewHolder) c1222411Kc).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) c1222411Kc).itemView.getContext());
            colorStateList = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[0]}, new int[]{iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0});
            this.LLJJJ = colorStateList;
        }
        c1222411Kc.LLJJIJIIJIL.setTextColor(colorStateList);
        Long l = postTag.tagVideoCount;
        if (l == null || l.longValue() <= 0) {
            00fM.LJLLILLLL(8, c1222411Kc.LLJJIJIL);
        } else {
            TuxTextView tuxTextView = c1222411Kc.LLJJIJIL;
            String string = postTag.tagVideoCountDisplay;
            if (string == null || string.length() <= 0) {
                string = l.toString();
            }
            tuxTextView.setText(string);
            00fM.LJLLILLLL(0, c1222411Kc.LLJJIJIL);
        }
        03FD r0 = postTag.tagIconUrlList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIJJI(03dE.LJIJJLI(new 07ZL(r0), AFwS189S0000000_16_I1.get$arr$(29)), AFwS193S0000000_18_I1.get$arr$(259)), 2));
        if (listLJJIJIIJIL.isEmpty()) {
            00fM.LJLLILLLL(8, c1222411Kc.LLJJIJI);
            00fM.LJLLILLLL(8, c1222411Kc.LL);
            c1222411Kc.LLJJIJI.setSize(16);
        } else if (listLJJIJIIJIL.size() >= 2) {
            00fM.LJLLILLLL(8, c1222411Kc.LLJJIJI);
            c1222411Kc.LL.setSize(20);
            034p.LIZ(c1222411Kc.LL, new 08Sh(Collections.singletonList(ListProtector.get(listLJJIJIIJIL, 0))));
            034p.LIZIZ(c1222411Kc.LL, new 08Sh(Collections.singletonList(ListProtector.get(listLJJIJIIJIL, 1))));
            00fM.LJLLILLLL(0, c1222411Kc.LL);
        } else {
            00fM.LJLLILLLL(8, c1222411Kc.LL);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
            c1222411Kc.LLJJIJI.setSize(15);
            ViewGroup.LayoutParams layoutParams = c1222411Kc.LLJJIJI.getLayoutParams();
            if (layoutParams.width != iLIZJ || layoutParams.height != iLIZJ) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ;
                00fM.K6(c1222411Kc.LLJJIJI, layoutParams);
            }
            039t.LJIIL(c1222411Kc.LLJJIJI, new 08Sh(Collections.singletonList(ListProtector.get(listLJJIJIIJIL, 0))), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            00fM.LJLLILLLL(0, c1222411Kc.LLJJIJI);
        }
        if (c1222411Kc.LLJJIJI.getVisibility() == 0 || c1222411Kc.LL.getVisibility() == 0 || c1222411Kc.LLJJIJIL.getVisibility() == 0) {
            i2 = 6;
        } else {
            i3 = 12;
            i2 = 7;
        }
        ((RecyclerView.ViewHolder) c1222411Kc).itemView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        LLJLIL(c1222411Kc, i);
        Function2<? super PoiListApi.PostTag, ? super Integer, Unit> function2 = this.LLJJJJJIL;
        if (function2 != null) {
            00zJ.LJ(((RecyclerView.ViewHolder) c1222411Kc).itemView, new AwS29S0401000_28_I1(c1222411Kc, (C1222411Kc) postTag, (PoiListApi.PostTag) i, (int) this, (C1222311Kb) function2, (Function2<? super PoiListApi.PostTag, ? super Integer, Unit>) 1));
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C1222411Kc c1222411Kc = (C1222411Kc) viewHolder;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (Object obj : list) {
                    if (obj == new Object() { // from class: X.11Ke
                    } || obj == new Object() { // from class: X.11Kd
                    }) {
                    }
                }
            }
            LLJLIL(c1222411Kc, i);
            return;
        }
        super.onBindViewHolder(c1222411Kc, i, list);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1222411Kc c1222411Kc = new C1222411Kc(00fM.xe(2131564794, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1222411Kc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1222411Kc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1222411Kc).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.11Kc" : C1222411Kc.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1222411Kc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1222411Kc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.11Kc" : C1222411Kc.class.getName();
        return c1222411Kc;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        if (this.LLJJJIL == recyclerView) {
            this.LLJJJIL = null;
        }
    }
}
