package X;

import Y.ACListenerS50S0101000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import java.util.List;

/* renamed from: X.13a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1434413a5 extends 00I3<C1434713a8> {
    public final List<LiveEventStruct> LL;
    public C13XC LLJJIJI;

    public C1434413a5(List<LiveEventStruct> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1434713a8 c1434713a8 = (C1434713a8) viewHolder;
        LiveEventStruct liveEventStruct = (LiveEventStruct) ListProtector.get(this.LL, i);
        c1434713a8.LLJJIJI.setText(liveEventStruct.getTitle());
        c1434713a8.LLJJIJIIJIL.setText(0Jab.LJIIIZ(liveEventStruct.getStartTime()));
        if (i == getItemCount() - 1) {
            00fM.LJLLILLLL(4, c1434713a8.LLJJIJIL);
        }
        00fM.L7(new ACListenerS50S0101000_29_I1(this, i, 1), ((RecyclerView.ViewHolder) c1434713a8).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1434713a8 c1434713a8 = new C1434713a8(00fM.xe(2131565166, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1434713a8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1434713a8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1434713a8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13a8" : C1434713a8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1434713a8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1434713a8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13a8" : C1434713a8.class.getName();
        return c1434713a8;
    }
}
