package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189800iWv extends 00I3<AbstractC189830iWy> {
    public final LifecycleOwner LL;
    public final InterfaceC189780iWt LLJJIJI;
    public long LLJJIJIIJIL;
    public final 0SvP LLJJIJIL;
    public final boolean LLJJJ;
    public final List<C189750iWq> LLJJJIL;
    public final NextLiveData<Integer> LLJJJJ;

    public C189800iWv(CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment, DataChannel dataChannel, List list, C189730iWo c189730iWo, long j, 0SvP r14) {
        this.LL = communityFlaggedManageSheetFragment;
        this.LLJJIJI = c189730iWo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r14;
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        this.LLJJJ = bool != null ? bool.booleanValue() : false;
        List<C189750iWq> listLJIILJJIL = 0304.LJIILJJIL(new C189750iWq[]{new C189750iWq(null, true, 11)});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C189750iWq((0N9U) it.next(), false, 14));
        }
        listLJIILJJIL.addAll(arrayList);
        this.LLJJJIL = listLJIILJJIL;
        this.LLJJJJ = new NextLiveData<>(Integer.valueOf(((ArrayList) list).size()));
    }

    public final void LLJLIL(List<? extends 0N9U<? extends 0BEM>> list) {
        int i;
        03S5.LJJIIJ(this.LLJJJIL, true, new AwS540S0100000_19_I1(list, (List<? extends 0N9U<? extends 0BEM>>) 55));
        Iterator<C189750iWq> it = this.LLJJJIL.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else {
                it.next().LIZIZ = false;
            }
        }
        NextLiveData<Integer> nextLiveData = this.LLJJJJ;
        List<C189750iWq> list2 = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        for (C189750iWq c189750iWq : list2) {
            if (c189750iWq.LIZ != null) {
                arrayList.add(c189750iWq);
            }
        }
        nextLiveData.setValue(Integer.valueOf(arrayList.size()));
        InterfaceC189780iWt interfaceC189780iWt = this.LLJJIJI;
        if (interfaceC189780iWt != null) {
            List<C189750iWq> list3 = this.LLJJJIL;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator<C189750iWq> it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (it2.next().LIZIZ && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            interfaceC189780iWt.LIZ(i);
        }
        notifyDataSetChanged();
    }

    public final int LLJLL() {
        List<C189750iWq> list = this.LLJJJIL;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C189750iWq> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().LIZIZ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final void LLJLLIL(boolean z) {
        Iterator<C189750iWq> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL = z;
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final int getItemViewType(int i) {
        C189750iWq c189750iWq = (C189750iWq) 03SI.LJJLIIIJ(i, this.LLJJJIL);
        return (c189750iWq != null && c189750iWq.LIZJ) ? 2 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r11, int r12) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189800iWv.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c189810iWw;
        if (i == 2) {
            final View viewXe = 00fM.xe(2131567486, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c189810iWw = new AbstractC189830iWy(viewXe) { // from class: X.0iWz
            };
        } else {
            c189810iWw = new C189810iWw(00fM.xe(2131567485, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJJ);
        }
        try {
            View view = c189810iWw.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c189810iWw.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c189810iWw.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c189810iWw.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c189810iWw.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c189810iWw.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c189810iWw.getClass().getName();
        return c189810iWw;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        AbstractC189830iWy abstractC189830iWy = (AbstractC189830iWy) viewHolder;
        super.onViewDetachedFromWindow(abstractC189830iWy);
        abstractC189830iWy.g6();
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        AbstractC189830iWy abstractC189830iWy = (AbstractC189830iWy) viewHolder;
        super.onViewRecycled(abstractC189830iWy);
        abstractC189830iWy.g6();
    }
}
