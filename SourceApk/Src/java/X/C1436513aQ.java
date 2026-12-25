package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1436513aQ extends 00I3<RecyclerView.ViewHolder> {
    public final List<AuthorizedScope> LL = new ArrayList();
    public final List<OAuthScope> LLJJIJI = new ArrayList();

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final int getItemViewType(int i) {
        return (((AuthorizedScope) ListProtector.get(this.LL, i)).scopeRequired == null || !Intrinsics.LJI(((AuthorizedScope) ListProtector.get(this.LL, i)).scopeRequired, Boolean.TRUE)) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1436713aS) {
            ((C1436713aS) viewHolder).LLJJIJI.setText(((AuthorizedScope) ListProtector.get(this.LL, i)).scopeDesc);
            return;
        }
        C1436613aR c1436613aR = (C1436613aR) viewHolder;
        AuthorizedScope authorizedScope = (AuthorizedScope) ListProtector.get(this.LL, i);
        c1436613aR.LLJJIJI.setTitle(authorizedScope.scopeDesc);
        0iSe r1 = c1436613aR.LLJJIJIIJIL;
        Boolean boolIsEnabled = authorizedScope.isEnabled();
        r1.LJIILJJIL(boolIsEnabled != null ? boolIsEnabled.booleanValue() : true);
        c1436613aR.LLJJIJIIJIL.LJIILLIIL(new C1907415Md(authorizedScope, 20));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1436713aS = i == 0 ? new C1436713aS(00fM.xe(2131565608, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1436613aR(00fM.xe(2131565609, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c1436713aS.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1436713aS.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1436713aS.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1436713aS.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1436713aS.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1436713aS.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1436713aS.getClass().getName();
        return c1436713aS;
    }
}
