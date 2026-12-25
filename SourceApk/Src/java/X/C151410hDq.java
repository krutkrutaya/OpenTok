package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicAdminAuthorizationLinkOptSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0hDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151410hDq extends 00I3<AbstractC151510hE0> {
    public final DataChannel LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public List<C152470hFY> LLJJJIL = new ArrayList();
    public final List<C152470hFY> LLJJJJ = new ArrayList();
    public Function1<? super Boolean, Unit> LLJJJJJIL;

    public C151410hDq(long j, DataChannel dataChannel, String str, boolean z, boolean z2) {
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final void LLJLIL(String str) {
        List<C152470hFY> list = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C152470hFY c152470hFY = (C152470hFY) next;
            String str2 = c152470hFY.LIZJ;
            if (!C30430H7a.LJJJJI(str2 != null ? Boolean.valueOf(c0.LJJIJIIJI(str2, str, true)) : null)) {
                String str3 = c152470hFY.LIZLLL;
                if (C30430H7a.LJJJJI(str3 != null ? Boolean.valueOf(c0.LJJIJIIJI(str3, str, true)) : null)) {
                }
            }
            arrayList.add(next);
        }
        this.LLJJJIL = new ArrayList(arrayList);
        notifyDataSetChanged();
        Function1<? super Boolean, Unit> function1 = this.LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(((ArrayList) this.LLJJJIL).isEmpty()));
        }
    }

    public final void LLJLL(long j) {
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        C152470hFY c152470hFY = null;
        while (it.hasNext()) {
            C152470hFY c152470hFY2 = (C152470hFY) it.next();
            if (c152470hFY2.LIZ == j) {
                c152470hFY = c152470hFY2;
            }
        }
        if (c152470hFY != null) {
            ((ArrayList) this.LLJJJJ).remove(c152470hFY);
            ((ArrayList) this.LLJJJIL).remove(c152470hFY);
            notifyDataSetChanged();
        }
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((AbstractC151510hE0) viewHolder).Q(ListProtector.get(this.LLJJJIL, i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c152900hGF;
        if (Intrinsics.LJI(this.LLJJIJI, "moderator_panel") && this.LLJJJ && LinkMicAdminAuthorizationLinkOptSetting.INSTANCE.enable()) {
            View viewXe = 00fM.xe(2131568290, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            DataChannel dataChannel = this.LL;
            c152900hGF = new C152410hFS(viewXe, dataChannel, C30430H7a.LJJLIIIJJIZ(dataChannel));
        } else {
            View viewXe2 = 00fM.xe(2131568288, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            DataChannel dataChannel2 = this.LL;
            c152900hGF = new C152900hGF(dataChannel2, viewXe2, this.LLJJIJI, this.LLJJIJIIJIL, C30430H7a.LJJLIIIJJIZ(dataChannel2), this.LLJJIJIL, this.LLJJJJ, this.LLJJJ);
        }
        try {
            View view = c152900hGF.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c152900hGF.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c152900hGF.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c152900hGF.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c152900hGF.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c152900hGF.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c152900hGF.getClass().getName();
        return c152900hGF;
    }

    public final void setData(List<C152470hFY> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C152470hFY c152470hFY = (C152470hFY) obj;
            if (c152470hFY.LIZ != this.LLJJIJIIJIL && C30430H7a.LJJIII(Boolean.valueOf(c152470hFY.LJIIIIZZ))) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJ).addAll(arrayList);
        this.LLJJJIL.clear();
        this.LLJJJIL.addAll(arrayList);
        notifyDataSetChanged();
    }
}
