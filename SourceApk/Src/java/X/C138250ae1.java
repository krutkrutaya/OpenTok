package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0ae1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138250ae1 extends 00I3<C138260ae2> {
    public List<String> LL = 03FD.INSTANCE;
    public InterfaceC138280ae4 LLJJIJI;

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C138260ae2 c138260ae2 = (C138260ae2) viewHolder;
        final String str = (String) ListProtector.get(this.LL, i);
        c138260ae2.LL.setText(str);
        00fM.L7(new AbstractViewOnClickListenerC52400APy() { // from class: X.0ae3
            @Override // X.AbstractViewOnClickListenerC52400APy
            public final void LIZ(View view) {
                InterfaceC138280ae4 interfaceC138280ae4 = this.LLJJIJIL.LLJJIJI;
                if (interfaceC138280ae4 != null) {
                    interfaceC138280ae4.LIZ(i, str);
                }
            }
        }, ((RecyclerView.ViewHolder) c138260ae2).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131563947, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099764;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        viewXe.setBackground(r1.LIZ(viewGroup.getContext()));
        C138260ae2 c138260ae2 = new C138260ae2(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c138260ae2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138260ae2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138260ae2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ae2" : C138260ae2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138260ae2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138260ae2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ae2" : C138260ae2.class.getName();
        return c138260ae2;
    }
}
