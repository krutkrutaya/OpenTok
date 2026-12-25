package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1435013aB extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends C13OB> LL;
    public 0QHO LLJJIJI;
    public 1V8h LLJJIJIIJIL;
    public 0QvQ LLJJIJIL;
    public InterfaceC1435413aF LLJJJ;
    public ShareSheetPanelFragment LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;

    public final int getItemCount() {
        List<? extends C13OB> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int getItemViewType(int i) {
        C13OB c13ob;
        List<? extends C13OB> list = this.LL;
        if (list == null || (c13ob = (C13OB) ListProtector.get(list, i)) == null) {
            return 0;
        }
        return c13ob.LIZ;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        Boolean bool;
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        Object objLJJLIIIIJ = C03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        if (viewHolder instanceof C1435213aD) {
            ((C1435213aD) viewHolder).LLJJIJI = !zBooleanValue;
        } else if (viewHolder instanceof C1435113aC) {
            ((C1435113aC) viewHolder).LL = !zBooleanValue;
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        BaseSharePackage baseSharePackage;
        RecyclerView.ViewHolder c1435313aE;
        Integer numLIZJ;
        if (i == 0) {
            int i2 = C1435313aE.LL;
            0QHO r6 = this.LLJJIJI;
            1V8h r5 = this.LLJJIJIIJIL;
            InterfaceC1435413aF interfaceC1435413aF = this.LLJJJ;
            String str = this.LLJJJJ;
            C1440413b3 c1440413b3 = new C1440413b3(viewGroup.getContext());
            c1440413b3.setCallBack(r5);
            c1440413b3.setClientKey(str);
            c1440413b3.setMinisShareCallback(interfaceC1435413aF);
            c1440413b3.setId(2131382701);
            if (r6 != null && (baseSharePackage = r6.LJIJJ) != null) {
                c1440413b3.setSharePackage((SharePackage) baseSharePackage);
            }
            c1435313aE = new C1435313aE(c1440413b3);
        } else if (i != 2) {
            int i3 = C1435213aD.LLJJIJIIJIL;
            0QHO r0 = this.LLJJIJI;
            0QvQ r7 = this.LLJJIJIL;
            ShareSheetPanelFragment shareSheetPanelFragment = this.LLJJJIL;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 1018);
            01H3 r52 = 0PdA.LIZ(viewGroup.getContext());
            View viewXe = 00fM.xe(2131564037, 00fM.gf(r52), viewGroup, false);
            0R0f r2 = viewXe.findViewById(2131382542);
            if (shareSheetPanelFragment != null) {
                if (r0 == null) {
                    r0 = new 0QHO(new 0QsP());
                }
                if (r7 == null) {
                    r7 = new 0QvQ() { // from class: X.13aG
                        public final void Fr(Function0<Unit> function0) {
                        }

                        public final void R5(0OeZ r1) {
                        }

                        public final void T6(boolean z) {
                        }

                        public final void Td(int i4) {
                        }

                        public final void lv(boolean z) {
                        }
                    };
                }
                0R0g.LIZLLL(r0, r2, r52, r7);
            }
            C1435213aD c1435213aD = new C1435213aD(viewXe);
            c1435213aD.LL = awS519S0100000_29_I1;
            c1435313aE = c1435213aD;
        } else {
            int i4 = C1435113aC.LLJJIJI;
            AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(this, 1017);
            View view = new View(viewGroup.getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            00fM.U5(view, layoutParams);
            view.setId(2131382541);
            Context context = view.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100604, context)) != null) {
                view.setBackgroundColor(numLIZJ.intValue());
            }
            c1435313aE = new C1435113aC(view, awS519S0100000_29_I12);
        }
        try {
            View view2 = c1435313aE.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1435313aE.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1435313aE.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1435313aE.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1435313aE.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1435313aE.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1435313aE.getClass().getName();
        return c1435313aE;
    }
}
