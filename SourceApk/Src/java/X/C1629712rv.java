package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1629712rv extends 00I3<C29610N8v<0LPU>> {
    public final C1630212s0 LL;
    public final Function2<View, Integer, Boolean> LLJJIJI = null;

    public C1629712rv(C1630212s0 c1630212s0) {
        this.LL = c1630212s0;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL.LLJJJ.LIZJ).size();
    }

    public final int getItemViewType(int i) {
        0LPU r0 = this.LL.LLJJJ.LIZ(i);
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return 5;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C29610N8v c29610N8v = (C29610N8v) viewHolder;
        0LPU r0 = this.LL.LLJJJ.LIZ(i);
        if (r0 != null) {
            c29610N8v.g6(i, r0);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1629912rx = i == 5 ? new C1629912rx(this, 00fM.xe(2131561874, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1629812rw(this, 00fM.xe(2131561873, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c1629912rx.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1629912rx.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1629912rx.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1629912rx.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1629912rx.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1629912rx.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1629912rx.getClass().getName();
        return c1629912rx;
    }
}
