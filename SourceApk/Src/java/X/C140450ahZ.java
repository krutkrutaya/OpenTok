package X;

import Y.ACListenerS34S0201000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS441S0200000_40_I1;

/* renamed from: X.0ahZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140450ahZ extends 00I3<C140460aha> {
    public final List<Bitmap> LL;
    public final Function2<Bitmap, Integer, Unit> LLJJIJI;
    public final LayoutInflater LLJJIJIIJIL;
    public int LLJJIJIL;

    public C140450ahZ(Context context, List list, AwS441S0200000_40_I1 awS441S0200000_40_I1) {
        this.LL = list;
        this.LLJJIJI = awS441S0200000_40_I1;
        this.LLJJIJIIJIL = 00fM.gf(context);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140460aha c140460aha = (C140460aha) viewHolder;
        c140460aha.LL.setImageBitmap((Bitmap) ListProtector.get(this.LL, i));
        00fM.LJLLILLLL(i == this.LLJJIJIL ? 0 : 8, c140460aha.LLJJIJI);
        00fM.T7(c140460aha.LL, new ACListenerS34S0201000_17_I1(i, this, c140460aha, 0));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140460aha c140460aha = new C140460aha(00fM.xe(2131563886, this.LLJJIJIIJIL, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c140460aha).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140460aha).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140460aha).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aha" : C140460aha.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140460aha).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140460aha).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aha" : C140460aha.class.getName();
        return c140460aha;
    }
}
