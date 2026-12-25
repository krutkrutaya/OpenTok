package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ruS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121920ruS extends 1KnI<C113880rdq, C121910ruR> {
    public final DataChannel LIZIZ;
    public final 0TxP LIZJ;
    public final 036y LIZLLL;
    public final 037X LJ;

    public C121920ruS(DataChannel dataChannel, 0TxP r2, 036y r3, 037X r4) {
        this.LIZIZ = dataChannel;
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = r4;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C121940ruU c121940ruU;
        Object next;
        C121930ruT c121930ruT;
        C121910ruR c121910ruR = (C121910ruR) viewHolder;
        C113880rdq c113880rdq = (C113880rdq) obj;
        if (list.isEmpty()) {
            06Q7.LIZIZ("MultiLiveOnlineGuestViewBinder", "onBindViewHolder with payloads fully");
            LIZJ(c121910ruR, c113880rdq);
            return;
        }
        06Q7.LIZIZ("MultiLiveOnlineGuestViewBinder", "onBindViewHolder with payloads partly");
        c121910ruR.getClass();
        Object obj2 = ListProtector.get(list, 0);
        if ((obj2 instanceof C121940ruU) && (c121940ruU = (C121940ruU) obj2) != null) {
            Iterator<T> it = c113880rdq.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                User user = ((LinkPlayerInfo) next).mUser;
                if (Intrinsics.LJI(user != null ? Long.valueOf(user.getId()) : null, c121940ruU.LIZ)) {
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
            if (linkPlayerInfo != null) {
                Iterator it2 = ((ArrayList) c121910ruR.LLJLL).iterator();
                while (it2.hasNext()) {
                    ViewGroup viewGroup = (ViewGroup) it2.next();
                    if (viewGroup.getVisibility() == 0) {
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = viewGroup.getChildAt(i);
                            if (Intrinsics.LJI((!(childAt instanceof C121930ruT) || (c121930ruT = (C121930ruT) childAt) == null) ? null : c121930ruT.getUserId(), c121940ruU.LIZ)) {
                                C121930ruT c121930ruT2 = (C121930ruT) childAt;
                                if (c121930ruT2 != null) {
                                    c121930ruT2.LIZIZ(linkPlayerInfo, c121940ruU.LIZIZ);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
                return;
            }
        }
        LIZJ(c121910ruR, c113880rdq);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C121910ruR(00fM.xe(2131569075, layoutInflater, viewGroup, false), this.LIZJ, this.LIZLLL, this.LIZIZ, this.LJ);
    }
}
