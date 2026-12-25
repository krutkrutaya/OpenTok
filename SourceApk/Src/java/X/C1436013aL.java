package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.13aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1436013aL extends 00I3<C1436113aM> {
    public final View LL;
    public int LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final List<0nRc> LLJJIJIL = AnonymousClass0304.LJIIJJI(new 0nRc(050n.LJIJI(2131858530), 0), new 0nRc(050n.LJIJI(2131858529), 1));

    public C1436013aL(View view, int i, DataChannel dataChannel) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final int getItemCount() {
        return 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1436113aM c1436113aM = (C1436113aM) viewHolder;
        0nRc r4 = (0nRc) C03SI.LJJLIIIJ(i, c1436113aM.LL.LLJJIJIL);
        if (r4 != null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) c1436113aM).itemView.findViewById(2131367103);
            C1436013aL c1436013aL = c1436113aM.LL;
            C035H c035h = (C035H) viewFindViewById;
            c035h.setTitle(r4.LIZ);
            if (i == 0) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775318;
                r1.LJ = 2131107763;
                c035h.setIcon(r1);
            } else {
                c035h.setIcon(new 1OgE<>(c035h));
            }
            C153L c153l = new C153L(c035h.getContext());
            c153l.LJIILJJIL(c1436013aL.LLJJIJI == i);
            c153l.LJIILLIIL(new 1OgL(c1436013aL, i, c153l, c035h));
            c035h.setAccessory(c153l);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1436113aM c1436113aM = new C1436113aM(this, 0H7a.LJIIZILJ(2131568219, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1436113aM).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1436113aM).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1436113aM).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13aM" : C1436113aM.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1436113aM).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1436113aM).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13aM" : C1436113aM.class.getName();
        return c1436113aM;
    }
}
