package X;

import Y.ACListenerS23S0301000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeReasonModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0af7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138930af7 extends 00I3<C138940af8> {
    public final Context LL;
    public final List<AdDislikeReasonModel> LLJJIJI;
    public final Function2<String, Integer, Unit> LLJJIJIIJIL;
    public final Function2<String, Integer, Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final List<Boolean> LLJJJIL;

    public C138930af7(02LM r5, List list, C270651RBx c270651RBx, C270661RBy c270661RBy, C270671RBz c270671RBz) {
        this.LL = r5;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c270651RBx;
        this.LLJJIJIL = c270661RBy;
        this.LLJJJ = c270671RBz;
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(Boolean.FALSE);
        }
        this.LLJJJIL = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        031L r5 = ((C138940af8) viewHolder).LL;
        AdDislikeReasonModel adDislikeReasonModel = (AdDislikeReasonModel) ListProtector.get(this.LLJJIJI, i);
        r5.setText(adDislikeReasonModel.reason);
        r5.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 20));
        00fM.d9(r5, new ACListenerS23S0301000_17_I1(i, adDislikeReasonModel, this, r5, 0));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C138940af8 c138940af8 = new C138940af8(00fM.xe(2131561252, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c138940af8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138940af8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138940af8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0af8" : C138940af8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138940af8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138940af8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0af8" : C138940af8.class.getName();
        return c138940af8;
    }
}
