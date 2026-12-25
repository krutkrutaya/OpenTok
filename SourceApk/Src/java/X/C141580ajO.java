package X;

import Y.ACListenerS44S0101000_17_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ajO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141580ajO extends 00I3<RecyclerView.ViewHolder> {
    public List<String> LL;
    public Function1<? super Integer, Unit> LLJJIJI;

    public C141580ajO(List<String> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        00fM.L7(new ACListenerS44S0101000_17_I1(this, i, 1), viewHolder.itemView);
        SmartImageView smartImageViewFindViewById = viewHolder.itemView.findViewById(2131375530);
        View viewFindViewById = viewHolder.itemView.findViewById(2131375510);
        String str = (String) 03SI.LJJLIIIJ(i, this.LL);
        if (str == null) {
            str = "";
        }
        if (i == getItemCount() - 1) {
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100588, viewHolder.itemView.getContext());
        smartImageViewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -3355444);
        00fM.LLF(0, smartImageViewFindViewById);
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJIFFI(smartImageViewFindViewById);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJIIJ((068z) null);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final View viewXe = 00fM.xe(2131559779, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.0ajP
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ajP" : C141590ajP.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ajP" : C141590ajP.class.getName();
        return viewHolder;
    }
}
