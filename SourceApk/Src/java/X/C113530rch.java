package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.RemoveReservationCardEvent;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113530rch extends 1KnI<C116070rl1, C116050rkz> {
    public final DataChannel LIZIZ;
    public final InterfaceC116110rl5 LIZJ;
    public final int LIZLLL;
    public final 0Rv8 LJ;

    public C113530rch(DataChannel dataChannel, C112780rZk c112780rZk, int i, 0Rv8 r4) {
        this.LIZIZ = dataChannel;
        this.LIZJ = c112780rZk;
        this.LIZLLL = i;
        this.LJ = r4;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131569297, layoutInflater, viewGroup, false);
        final DataChannel dataChannel = this.LIZIZ;
        final InterfaceC116110rl5 interfaceC116110rl5 = this.LIZJ;
        final int i = this.LIZLLL;
        final 0Rv8 r7 = this.LJ;
        return new 0Otk<C116070rl1>(viewXe, dataChannel, interfaceC116110rl5, i, r7) { // from class: X.0rkz
            public final DataChannel LL;
            public final InterfaceC116110rl5 LLJJIJI;
            public final int LLJJIJIIJIL;
            public final 0Rv8 LLJJIJIL;
            public 034Y LLJJJ;
            public 0Rv8 LLJJJIL;
            public Context LLJJJJ;

            {
                this.LL = dataChannel;
                this.LLJJIJI = interfaceC116110rl5;
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = r7;
            }

            public static void h6(int i2, 0Rv8 r2, int i3) {
                List list;
                if (r2 != null) {
                    r2.notifyItemRangeRemoved(i2, i3);
                    List list2 = r2.LL;
                    if ((list2 == null || i2 != list2.size()) && (list = r2.LL) != null) {
                        r2.notifyItemRangeChanged(i2, list.size() - i2);
                    }
                }
            }

            public final void LJLJJLL() {
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    dataChannel2.Oa3(this);
                }
            }

            public final void g6(int i2, Object obj) {
                C116070rl1 c116070rl1 = (C116070rl1) obj;
                this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.getContext();
                034Y r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389808);
                this.LLJJJ = r3;
                if (r3 != null) {
                    SSLinearLayoutManager sSLinearLayoutManager = new SSLinearLayoutManager(this.LLJJJJ);
                    sSLinearLayoutManager.setOrientation(0);
                    r3.setLayoutManager(sSLinearLayoutManager);
                }
                0Rv8 r4 = new 0Rv8();
                this.LLJJJIL = r4;
                final InterfaceC116110rl5 interfaceC116110rl52 = this.LLJJIJI;
                final int i3 = this.LLJJIJIIJIL;
                r4.LLJLL(C116080rl2.class, new 1KnI<C116080rl2, C116090rl3>(interfaceC116110rl52, i3) { // from class: X.0rl0
                    public final InterfaceC116110rl5 LIZIZ;
                    public final int LIZJ;

                    {
                        this.LIZIZ = interfaceC116110rl52;
                        this.LIZJ = i3;
                    }

                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater2, ViewGroup viewGroup2) {
                        return new C116090rl3(00fM.xe(2131569296, layoutInflater2, viewGroup2, false), this.LIZIZ, this.LIZJ);
                    }
                });
                034Y r1 = this.LLJJJ;
                if (r1 != null) {
                    r1.setAdapter(this.LLJJJIL);
                }
                if (0BDo.LJJII()) {
                    View view = ((RecyclerView.ViewHolder) this).itemView;
                    05Ch.LJIIL(view, 0, 0, 0, 0, 16);
                    view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(163));
                    034Y r12 = this.LLJJJ;
                    if (r12 != null) {
                        05Ch.LJIIL(r12, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 16);
                    }
                }
                List<ListByTypeResponse.ReservedUser> list = c116070rl1.LIZ;
                if (list != null && !list.isEmpty()) {
                    C131840sOy c131840sOy = new C131840sOy();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        c131840sOy.add(new C116080rl2((ListByTypeResponse.ReservedUser) it.next()));
                    }
                    0Rv8 r0 = this.LLJJJIL;
                    if (r0 != null) {
                        r0.LL = c131840sOy;
                        r0.notifyDataSetChanged();
                    }
                }
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    dataChannel2.Ra3(RemoveReservationCardEvent.class, this, new AwS540S0100000_19_I1(this, 825));
                }
            }

            public final void i6(Long l) {
                List list;
                List list2;
                C116080rl2 c116080rl2;
                ListByTypeResponse.ReservedUser reservedUser;
                User user;
                0Rv8 r0 = this.LLJJJIL;
                if (r0 == null || (list = r0.LL) == null) {
                    return;
                }
                int i2 = 0;
                if (list.size() == 1) {
                    Object obj = ListProtector.get(list, 0);
                    if (Intrinsics.LJI(l, (!(obj instanceof C116080rl2) || (c116080rl2 = (C116080rl2) obj) == null || (reservedUser = c116080rl2.LIZ) == null || (user = reservedUser.user) == null) ? null : Long.valueOf(user.getId()))) {
                        0Rv8 r02 = this.LLJJIJIL;
                        if (r02 == null || (list2 = r02.LL) == null) {
                            return;
                        }
                        int size = list2.size();
                        while (i2 < size) {
                            Object obj2 = ListProtector.get(list2, i2);
                            if ((obj2 instanceof C115540rkA) && ((C115540rkA) obj2).LIZIZ == 2) {
                                ListProtector.remove(list2, i2);
                                ListProtector.remove(list2, i2);
                                0Rv8 r03 = this.LLJJIJIL;
                                if (r03 != null) {
                                    r03.LLJLLIL(list2);
                                }
                                h6(i2, this.LLJJIJIL, 2);
                            }
                            i2++;
                        }
                        return;
                    }
                }
                if (list.size() > 1) {
                    int size2 = list.size();
                    while (i2 < size2) {
                        Object obj3 = ListProtector.get(list, i2);
                        if (obj3 instanceof C116080rl2) {
                            User user2 = ((C116080rl2) obj3).LIZ.user;
                            if (Intrinsics.LJI(user2 != null ? Long.valueOf(user2.getId()) : null, l)) {
                                ListProtector.remove(list, i2);
                                0Rv8 r04 = this.LLJJJIL;
                                if (r04 != null) {
                                    r04.LL = list;
                                }
                                h6(i2, r04, 1);
                                return;
                            }
                        }
                        i2++;
                    }
                }
            }
        };
    }
}
