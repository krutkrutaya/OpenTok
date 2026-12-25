package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hFQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152390hFQ extends 00I3<C152400hFR> {
    public final DataChannel LL;
    public final EnumC146430h5o LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public List<C152380hFP> LLJJIJIL = new ArrayList();
    public final List<C152380hFP> LLJJJ = new ArrayList();
    public Function1<? super Boolean, Unit> LLJJJIL;

    public C152390hFQ(DataChannel dataChannel, EnumC146430h5o enumC146430h5o, LifecycleOwner lifecycleOwner) {
        this.LL = dataChannel;
        this.LLJJIJI = enumC146430h5o;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C152400hFR c152400hFR = (C152400hFR) viewHolder;
        C152380hFP c152380hFP = (C152380hFP) ListProtector.get(this.LLJJIJIL, i);
        boolean z = !list.isEmpty();
        if (C30430H7a.LJJJJIZL(c152400hFR.LLJJIJI)) {
            C30430H7a.LJIILL(c152400hFR.LLJJJ);
        } else {
            C30430H7a.LLI(c152400hFR.LLJJJ);
            0367 r1 = c152400hFR.LLJJJIL;
            User user = c152380hFP.LIZ;
            r1.setText((user == null || !user.isAnchorMarked) ? 2131858621 : 2131858624);
            0367 r12 = c152400hFR.LLJJJIL;
            User user2 = c152380hFP.LIZ;
            r12.P((user2 == null || !user2.isAnchorMarked) ? 2131887342 : 2131887365);
            if (z) {
                return;
            } else {
                0Snr.LIZ(new ACListenerS78S0200000_19_I1(c152380hFP, c152400hFR, 41), c152400hFR.LLJJJIL);
            }
        }
        00fM.O8(c152400hFR.LLJJIJIL, new ACListenerS78S0200000_19_I1(c152380hFP, c152400hFR, 42));
        ImageModel imageModel = c152380hFP.LJI;
        if (imageModel != null) {
            1743.LJII(c152400hFR.LLJJIJIL, imageModel);
        } else {
            c152400hFR.LLJJIJIL.setImageResource(2130975409);
        }
        00fM.W7(c152400hFR.LLJJJJJIL, new ACListenerS78S0200000_19_I1(c152380hFP, c152400hFR, 43));
        EnumC146430h5o enumC146430h5o = c152400hFR.LL;
        EnumC146430h5o enumC146430h5o2 = EnumC146430h5o.MARKED_VIEWER_LIST;
        if (enumC146430h5o == enumC146430h5o2) {
            c152400hFR.LLJJJJJIL.setText(0Sko.LIZIZ(c152380hFP.LJ, c152380hFP.LJFF));
        } else {
            c152400hFR.LLJJJJJIL.setText(c152380hFP.LJ);
        }
        00fM.W7(c152400hFR.LLJJJJ, new ACListenerS78S0200000_19_I1(c152380hFP, c152400hFR, 44));
        if (c152400hFR.LL == enumC146430h5o2) {
            c152400hFR.LLJJJJ.setText(c152380hFP.LIZIZ);
        } else {
            c152400hFR.LLJJJJ.setText(c152380hFP.LJFF);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C152400hFR c152400hFR = new C152400hFR(00fM.xe(2131568391, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c152400hFR).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c152400hFR).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c152400hFR).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0hFR" : C152400hFR.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c152400hFR).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c152400hFR).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0hFR" : C152400hFR.class.getName();
        return c152400hFR;
    }

    public final void setData(List<C152380hFP> list) {
        ((ArrayList) this.LLJJIJIL).clear();
        ((ArrayList) this.LLJJJ).clear();
        ((ArrayList) this.LLJJJ).addAll(list);
        ((ArrayList) this.LLJJIJIL).addAll(list);
        notifyDataSetChanged();
    }
}
