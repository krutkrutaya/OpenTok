package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import rvo.Aj0S175S1100000_21_I1;

/* renamed from: X.0n7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7H extends 00I3<C0n7I> {
    public List<String> LL;
    public final Function1<String, Unit> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;

    public C0n7H(List list, AwS542S0100000_21_I1 awS542S0100000_21_I1, AwS542S0100000_21_I1 awS542S0100000_21_I12) {
        this.LL = list;
        this.LLJJIJI = awS542S0100000_21_I1;
        this.LLJJIJIIJIL = awS542S0100000_21_I12;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C0n7I c0n7I = (C0n7I) viewHolder;
        String str = (String) ListProtector.get(this.LL, i);
        c0n7I.LL.setText(str);
        00fM.L7(new Aj0S175S1100000_21_I1(this, str, 0), ((RecyclerView.ViewHolder) c0n7I).itemView);
        00fM.L7(new Aj0S175S1100000_21_I1(this, str, 1), c0n7I.LLJJIJI);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0n7I c0n7I = new C0n7I(00fM.xe(2131561983, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0n7I).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0n7I).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0n7I).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0n7I" : C0n7I.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0n7I).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0n7I).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0n7I" : C0n7I.class.getName();
        return c0n7I;
    }
}
