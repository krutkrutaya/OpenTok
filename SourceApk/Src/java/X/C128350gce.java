package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import webcast.api.room.MuteRule;

/* renamed from: X.0gce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128350gce extends 00I3<C128360gcf> {
    public final List<C128330gcc> LL;
    public final MuteRule LLJJIJI;

    public C128350gce(List<C128330gcc> list, MuteRule muteRule) {
        this.LL = list;
        this.LLJJIJI = muteRule;
    }

    public final int getItemCount() {
        List<C128330gcc> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C128330gcc c128330gcc;
        C128360gcf c128360gcf = (C128360gcf) viewHolder;
        List<C128330gcc> list = this.LL;
        if (list == null || (c128330gcc = (C128330gcc) ListProtector.get(list, i)) == null) {
            return;
        }
        030i r1 = c128360gcf.LL;
        if (r1 != null) {
            r1.setText(C128320gcb.LIZIZ(c128330gcc));
        }
        17QQ r5 = c128360gcf.LLJJIJI;
        if (r5 != null) {
            MuteRule muteRule = this.LLJJIJI;
            r5.setChecked(muteRule != null && c128330gcc.LIZ == muteRule.durationSecond);
        }
        00fM.L7(new ACListenerS78S0200000_19_I1(this, c128330gcc, 7), ((RecyclerView.ViewHolder) c128360gcf).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C128360gcf c128360gcf = new C128360gcf(00fM.xe(2131569317, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c128360gcf).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c128360gcf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c128360gcf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gcf" : C128360gcf.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c128360gcf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c128360gcf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gcf" : C128360gcf.class.getName();
        return c128360gcf;
    }
}
