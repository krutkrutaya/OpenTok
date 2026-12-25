package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0adx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138210adx extends 00I3<C138220ady> {
    public final List<String> LL;

    public C138210adx(List<String> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size() / 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C138220ady c138220ady = (C138220ady) viewHolder;
        030i r2 = c138220ady.LL;
        if (r2 != null) {
            String str = (String) 03SI.LJJLIIIJ(i * 2, this.LL);
            if (str == null) {
                str = "";
            }
            r2.setText(str);
        }
        030i r22 = c138220ady.LLJJIJI;
        if (r22 != null) {
            String str2 = (String) 03SI.LJJLIIIJ((i * 2) + 1, this.LL);
            r22.setText(str2 != null ? str2 : "");
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C138220ady c138220ady = new C138220ady(00fM.xe(2131567164, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c138220ady).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138220ady).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138220ady).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ady" : C138220ady.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138220ady).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138220ady).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ady" : C138220ady.class.getName();
        return c138220ady;
    }
}
