package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC227860zh1<VH extends RecyclerView.ViewHolder, DATA> extends 00I3<VH> {
    public long LL;
    public List<DATA> LLJJIJI = new ArrayList();
    public 13pQ<DATA> LLJJIJIIJIL;

    public abstract RecyclerView.ViewHolder LLJLIL(View view);

    public int LLJLL() {
        return 0;
    }

    public DATA LLJLLIL(int i) {
        return (DATA) ListProtector.get(this.LLJJIJI, i);
    }

    public final boolean LLJZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LL < 500) {
            return true;
        }
        this.LL = jCurrentTimeMillis;
        return false;
    }

    public abstract int LLJZIJLIL(int i);

    public final int getItemCount() {
        return LLJLL() + this.LLJJIJI.size();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLLJLIL = LLJLIL(00fM.xe(LLJZIJLIL(i), 00fM.gf(viewGroup.getContext()), viewGroup, false));
        if (viewHolderLLJLIL != null) {
            try {
                View view = viewHolderLLJLIL.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLLJLIL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLLJLIL.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLLJLIL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLLJLIL.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLLJLIL.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLLJLIL.getClass().getName();
        return viewHolderLLJLIL;
    }
}
