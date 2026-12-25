package X;

import Y.ACListenerS50S0101000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1546913sE extends 00I3<RecyclerView.ViewHolder> {
    public final Function1<Boolean, Unit> LL;
    public final List<C1546513sA> LLJJIJI = new ArrayList();
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C1546913sE(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        int i;
        this.LL = awS550S0100000_29_I1;
        0HkW.LIZ.getClass();
        int i2 = 0;
        try {
            i = CastIntegerProtector.parseInt(0HND.LIZ.LIZIZ("tns_filter_keyword_count", "0"));
        } catch (NumberFormatException unused) {
            i = 0;
        }
        this.LLJJIJIL = i;
        0HkW.LIZ.getClass();
        try {
            i2 = CastIntegerProtector.parseInt(0HND.LIZ.LIZIZ("tns_filter_keyword_limit", "0"));
            if (i2 <= 0) {
                i2 = 100;
            }
        } catch (NumberFormatException unused2) {
        }
        this.LLJJJ = i2;
    }

    public final List<String> LLJLIL() {
        List<C1546513sA> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (C1546513sA c1546513sA : list) {
            if (c1546513sA.LIZIZ) {
                arrayList.add(c1546513sA);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C1546513sA) it.next()).LIZ);
        }
        return arrayList2;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1547013sF c1547013sF = (C1547013sF) viewHolder;
        C1546513sA c1546513sA = (C1546513sA) ListProtector.get(this.LLJJIJI, i);
        c1547013sF.LL.setText(c1546513sA.LIZ);
        00fM.q9(c1547013sF.LL, new ACListenerS50S0101000_29_I1(c1547013sF, i, 0));
        c1547013sF.LLJJIJIL = c1546513sA.LIZIZ ? EnumC1547213sH.SELECTED : !c1547013sF.LLJJIJI.invoke().booleanValue() ? EnumC1547213sH.CANT_SELECT : EnumC1547213sH.UNSELECTED;
        c1547013sF.g6();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1547013sF c1547013sF = new C1547013sF((TuxTextView) 00fM.xe(2131560916, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS519S0100000_29_I1(this, 34), new AwS550S0100000_29_I1(this, 49));
        try {
            View view = ((RecyclerView.ViewHolder) c1547013sF).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1547013sF).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1547013sF).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13sF" : C1547013sF.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1547013sF).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1547013sF).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13sF" : C1547013sF.class.getName();
        return c1547013sF;
    }
}
