package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0aew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138820aew extends 00I3<C139500ag2> {
    public final /* synthetic */ C139510ag3 LL;

    public C138820aew(C139510ag3 c139510ag3) {
        this.LL = c139510ag3;
    }

    public final int getItemCount() {
        int size;
        C139510ag3 c139510ag3 = this.LL;
        synchronized (c139510ag3) {
            List<String> list = c139510ag3.LIZLLL;
            size = list != null ? list.size() : 0;
        }
        return size;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        C139500ag2 c139500ag2 = (C139500ag2) viewHolder;
        C139510ag3 c139510ag3 = this.LL;
        synchronized (c139510ag3) {
            List<String> list = c139510ag3.LIZLLL;
            if (list != null && (str = (String) 03SI.LJJLIIIJ(i, list)) != null) {
                c139500ag2.g6(str, c139510ag3.LJI == i);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = i == 0 ? 00fM.xe(2131559006, 00fM.gf(viewGroup.getContext()), viewGroup, false) : 00fM.xe(2131558995, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams instanceof RecyclerView.LayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                C267805Ch.LJIIJ(marginLayoutParams, viewXe.getContext(), Integer.valueOf(marginLayoutParams.getMarginStart()), 0, Integer.valueOf(marginLayoutParams.getMarginEnd()), Integer.valueOf(marginLayoutParams.bottomMargin), 32);
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.U5(viewXe, marginLayoutParams);
        C139500ag2 c139500ag2 = new C139500ag2(this.LL, viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c139500ag2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c139500ag2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c139500ag2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ag2" : C139500ag2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c139500ag2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c139500ag2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ag2" : C139500ag2.class.getName();
        return c139500ag2;
    }
}
