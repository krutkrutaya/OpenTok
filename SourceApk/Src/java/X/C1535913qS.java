package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1535913qS extends 00I3<RecyclerView.ViewHolder> {
    public final SharePanelViewModel LL;
    public final 0HVB LLJJIJIIJIL;
    public final 0QxD LLJJIJI = null;
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(456));
    public final List<Integer> LLJJJ = new ArrayList();
    public final List<Integer> LLJJJIL = new ArrayList();
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(368));

    public C1535913qS(SharePanelViewModel sharePanelViewModel, 0HYl r3) {
        this.LL = sharePanelViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final List<IMContact> getData() {
        return (List) this.LLJJJJ.getValue();
    }

    public final int getItemCount() {
        return getData().size();
    }

    public final int getItemViewType(int i) {
        Object obj = ListProtector.get(getData(), i);
        if (obj instanceof 0Qyj) {
            return 2;
        }
        return obj instanceof C1536013qT ? 3 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof 1T3V) {
            ((1T3V) viewHolder).g6(i, (IMContact) ListProtector.get(getData(), i), this.LL);
            return;
        }
        if (viewHolder instanceof 1VAd) {
            ((1VAd) viewHolder).g6((IMContact) ListProtector.get(getData(), i), i, ((ArrayList) this.LLJJJ).contains(Integer.valueOf(i)), ((ArrayList) this.LLJJJIL).contains(Integer.valueOf(i)), this.LL, (C033M) null, (InterfaceC136903gQ) null, -1);
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        1VAd r2;
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
        } else {
            if (!(viewHolder instanceof 1VAd) || (r2 = (1VAd) viewHolder) == null) {
                return;
            }
            r2.l6(((Boolean) ListProtector.get(list, 0)).booleanValue());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1VAd r2;
        boolean zLIZ = true;
        if (i == 2) {
            int i2 = 1T3V.LLJJJJJIL;
            r2 = C1535713qQ.LIZ(viewGroup, this.LL, false, null, null, false, 60);
        } else if (i != 3) {
            int i3 = 1VAd.LLLFFI;
            r2 = C1535813qR.LIZ(viewGroup, this.LL, this.LLJJIJI, false, null, this.LLJJIJIIJIL, 224);
        } else {
            int i4 = 0z75.LL;
            r2 = 0ylp.LIZ(viewGroup, true, (0ylq) null);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }

    public final void setData(List<? extends IMContact> list) {
        getData().clear();
        if (list != null && (!list.isEmpty())) {
            getData().addAll(list);
            getData().add(new 0Qyj(0Qxh.NORMAL));
        }
        notifyDataSetChanged();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setData: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(getData().size());
        02y4.LIZIZ(sbLIZ);
    }
}
