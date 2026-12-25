package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121380rta extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC120540rsE LL;
    public final Function1<GuestInvitePanelResp.ListUser, Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final List<GuestInvitePanelResp.ListUser> LLJJIJIL = new ArrayList();
    public final Set<Long> LLJJJ = new LinkedHashSet();

    public C121380rta(C0o0U c0o0U, C0rcK c0rcK, C120400rs0 c120400rs0) {
        this.LL = c0o0U;
        this.LLJJIJI = c0rcK;
        this.LLJJIJIIJIL = c120400rs0;
        setHasStableIds(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(int r18, androidx.recyclerview.widget.RecyclerView.ViewHolder r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121380rta.LLJLIL(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, boolean):void");
    }

    public final void LLJLL(long j, boolean z) {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        int i = 0;
        while (it.hasNext()) {
            User user = ((GuestInvitePanelResp.ListUser) it.next()).user;
            if (user != null && user.getId() == j) {
                if (i >= 0) {
                    GuestInvitePanelResp.ListUser listUser = (GuestInvitePanelResp.ListUser) ListProtector.get(this.LLJJIJIL, i);
                    if (listUser.invited == z) {
                        return;
                    }
                    listUser.invited = z;
                    if (z) {
                        this.LLJJJ.remove(Long.valueOf(j));
                    }
                    notifyItemChanged(i, "payload_item_state_changed");
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LLJLLIL(long j, boolean z) {
        if (z ? this.LLJJJ.add(Long.valueOf(j)) : this.LLJJJ.remove(Long.valueOf(j))) {
            Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
            int i = 0;
            while (it.hasNext()) {
                User user = ((GuestInvitePanelResp.ListUser) it.next()).user;
                if (user != null && user.getId() == j) {
                    if (i >= 0) {
                        notifyItemChanged(i, "payload_item_state_changed");
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    public final long getItemId(int i) {
        User user;
        Long lValueOf;
        GuestInvitePanelResp.ListUser listUser = (GuestInvitePanelResp.ListUser) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (listUser != null && (user = listUser.user) != null && (lValueOf = Long.valueOf(user.getId())) != null) {
            return lValueOf.longValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quick_invite_more_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ).hashCode();
    }

    public final int getItemViewType(int i) {
        return (((ArrayList) this.LLJJIJIL).size() >= 7 && i >= 6) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LLJLIL(i, viewHolder, true);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (list.contains("payload_item_state_changed")) {
            LLJLIL(i, viewHolder, false);
        } else {
            super.onBindViewHolder(viewHolder, i, list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c121370rtZ;
        boolean zLIZ = true;
        if (i == 0) {
            c121370rtZ = new C121370rtZ(00fM.xe(2131569254, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        } else {
            if (i != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown viewType: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            c121370rtZ = new C121390rtb(00fM.xe(2131569255, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL);
        }
        try {
            View view = c121370rtZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c121370rtZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c121370rtZ.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c121370rtZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c121370rtZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c121370rtZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c121370rtZ.getClass().getName();
        return c121370rtZ;
    }
}
