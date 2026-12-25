package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0gwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140550gwK extends AbstractC140570gwM {
    public final EmotePollDetailVM LLJJIJI;

    public C140550gwK(ArrayList<AbstractC140580gwN> arrayList, EmotePollDetailVM emotePollDetailVM) {
        super(arrayList);
        this.LLJJIJI = emotePollDetailVM;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((AbstractC140580gwN) ListProtector.get(this.LL, i)).LIZ().getValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140560gwL c140560gwL;
        if (!(viewHolder instanceof C140560gwL) || (c140560gwL = (C140560gwL) viewHolder) == null) {
            return;
        }
        c140560gwL.g6((AbstractC140580gwN) ListProtector.get(this.LL, i), this.LLJJIJI.La3());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c140520gwH = i == EnumC140620gwR.OPTION_VOTE.getValue() ? new C140520gwH(00fM.xe(2131568533, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI) : new C140560gwL(new FrameLayout(viewGroup.getContext()));
        try {
            View view = c140520gwH.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c140520gwH.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c140520gwH.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c140520gwH.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c140520gwH.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c140520gwH.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c140520gwH.getClass().getName();
        return c140520gwH;
    }
}
