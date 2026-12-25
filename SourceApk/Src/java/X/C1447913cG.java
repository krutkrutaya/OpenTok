package X;

import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1447913cG extends 00I3<C1448113cI> {
    public final Function1<IMContact, Unit> LL;
    public List<? extends IMContact> LLJJIJI = C03FD.INSTANCE;
    public String LLJJIJIIJIL;

    public C1447913cG(Function1<? super IMContact, Unit> function1) {
        this.LL = function1;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1448113cI c1448113cI = (C1448113cI) viewHolder;
        if (i < 0 || i >= this.LLJJIJI.size()) {
            return;
        }
        IMContact iMContact = (IMContact) ListProtector.get(this.LLJJIJI, i);
        String str = this.LLJJIJIIJIL;
        C032Z c032z = (C032Z) c1448113cI.LLJJIJIIJIL.findViewById(2131364179);
        TextView textView = (TextView) c1448113cI.LLJJIJIIJIL.findViewById(2131380050);
        C031L c031l = (C031L) c1448113cI.LLJJIJIIJIL.findViewById(2131391690);
        if (c032z != null) {
            0IT4.LJII(c032z, iMContact.getDisplayAvatar());
        }
        if (str == null || str.length() == 0) {
            if (textView != null) {
                textView.setText(iMContact.getDisplayName());
            }
        } else if (textView != null) {
            String displayName = iMContact.getDisplayName();
            textView.setText(displayName != null ? 0bUV.LIZ(displayName, str) : null);
        }
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS88S0200000_29_I1(c1448113cI, iMContact, 47));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1448113cI c1448113cI = new C1448113cI(00fM.xe(2131566626, 00fM.gf(viewGroup.getContext()), viewGroup, false), new C1448013cH(this));
        try {
            View view = ((RecyclerView.ViewHolder) c1448113cI).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1448113cI).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1448113cI).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13cI" : C1448113cI.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1448113cI).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1448113cI).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13cI" : C1448113cI.class.getName();
        return c1448113cI;
    }
}
