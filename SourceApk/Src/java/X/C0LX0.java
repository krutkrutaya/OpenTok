package X;

import Y.ACListenerS51S0201000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.0lX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lX0 extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final ArrayList<C0lX2> LLJJIJI;
    public int LLJJIJIIJIL;
    public 1UnR LLJJIJIL;

    public C0lX0(Context context, ArrayList<C0lX2> arrayList) {
        this.LL = context;
        this.LLJJIJI = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C0lX1) {
            00fM.L7(new ACListenerS51S0201000_41_I1(this, viewHolder, i, 9), viewHolder.itemView);
            C0lX1 c0lX1 = (C0lX1) viewHolder;
            c0lX1.LL.setText(((C0lX2) ListProtector.get(this.LLJJIJI, i)).LIZ);
            if (!((C0lX2) ListProtector.get(this.LLJJIJI, i)).LIZIZ) {
                c0lX1.LL.setTextColor(05o5.LIZ(2131099782, this.LL));
                c0lX1.LL.setBackgroundResource(2130972311);
                return;
            }
            c0lX1.LL.setTextColor(05o5.LIZ(2131100663, 05uX.LIZ(this.LL, false)));
            if (i == 0) {
                c0lX1.LL.setBackgroundResource(2130972313);
            } else if (i == getItemCount() - 1) {
                c0lX1.LL.setBackgroundResource(2130972314);
            } else {
                c0lX1.LL.setBackgroundResource(2130972312);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131563095, 00fM.gf(this.LL), viewGroup, false);
        if (this.LLJJIJIIJIL > 0) {
            viewXe.getLayoutParams().height = this.LLJJIJIIJIL / getItemCount();
        }
        C0lX1 c0lX1 = new C0lX1(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c0lX1).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0lX1).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0lX1).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0lX1" : C0lX1.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0lX1).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0lX1).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0lX1" : C0lX1.class.getName();
        return c0lX1;
    }
}
