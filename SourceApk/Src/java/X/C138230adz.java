package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0adz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138230adz extends 00I3<C138240ae0> {
    public final List<Pair<String, Object>> LL = new ArrayList();

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        C138240ae0 c138240ae0 = (C138240ae0) viewHolder;
        030i r1 = c138240ae0.LLJJIJIIJIL;
        if (r1 != null) {
            Pair pair = (Pair) 03SI.LJJLIIIJ(i, this.LL);
            if (pair == null || (str = (String) pair.getFirst()) == null) {
                str = "";
            }
            r1.setText(str);
        }
        Pair pair2 = (Pair) 03SI.LJJLIIIJ(i, this.LL);
        c138240ae0.LLJJIJI = pair2 != null ? pair2.getSecond() : null;
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C138240ae0 c138240ae0 = new C138240ae0(00fM.xe(2131568558, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c138240ae0).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138240ae0).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138240ae0).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ae0" : C138240ae0.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138240ae0).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138240ae0).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ae0" : C138240ae0.class.getName();
        return c138240ae0;
    }
}
