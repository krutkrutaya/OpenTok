package X;

import Y.ACListenerS50S0101000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.14mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1766914mc extends 00I3<C1767014md> {
    public final Context LL;
    public final InterfaceC1767314mg LLJJIJI;
    public ArrayList<C1766314mW> LLJJIJIIJIL;

    public C1766914mc(Context context, InterfaceC1767314mg interfaceC1767314mg) {
        this.LL = context;
        this.LLJJIJI = interfaceC1767314mg;
    }

    public final int getItemCount() {
        ArrayList<C1766314mW> arrayList = this.LLJJIJIIJIL;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1767014md c1767014md = (C1767014md) viewHolder;
        if (getItemCount() != 0) {
            C1766314mW c1766314mW = (C1766314mW) ListProtector.get(this.LLJJIJIIJIL, i);
            c1767014md.LL.setText(c1766314mW.LIZIZ.LIZJ());
            if (c1766314mW.LIZ) {
                00fM.LJLLLL(0, c1767014md.LLJJIJI);
                c1767014md.LLJJIJI.setImageResource(2130971708);
            } else {
                00fM.LJLLLL(8, c1767014md.LLJJIJI);
            }
            00fM.L7(new ACListenerS50S0101000_29_I1(this, i, 6), ((RecyclerView.ViewHolder) c1767014md).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1767014md c1767014md = new C1767014md(00fM.xe(2131562947, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1767014md).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1767014md).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1767014md).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.14md" : C1767014md.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1767014md).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1767014md).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.14md" : C1767014md.class.getName();
        return c1767014md;
    }
}
