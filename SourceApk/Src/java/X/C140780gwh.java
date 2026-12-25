package X;

import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.vm.EmotePollEditVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140780gwh extends C140560gwL {
    public final View LL;
    public final EmotePollEditVM LLJJIJI;
    public final 0354 LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final 035S LLJJJJ;
    public final 036b LLJJJJJIL;

    public C140780gwh(View view, EmotePollEditVM emotePollEditVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = emotePollEditVM;
        this.LLJJIJIIJIL = view.findViewById(2131372082);
        this.LLJJIJIL = view.findViewById(2131364100);
        this.LLJJJ = (TextView) view.findViewById(2131399534);
        this.LLJJJIL = (TextView) view.findViewById(2131398975);
        this.LLJJJJ = view.findViewById(2131364443);
        this.LLJJJJJIL = view.findViewById(2131372074);
    }

    @Override // X.C140560gwL
    public final void g6(AbstractC140580gwN abstractC140580gwN, final 03nj r13) {
        final C140640gwT c140640gwT;
        String nickName;
        if (!(abstractC140580gwN instanceof C140640gwT) || (c140640gwT = (C140640gwT) abstractC140580gwN) == null || !(r13 instanceof C139660gut) || r13 == null) {
            return;
        }
        00fM.D7(this.LLJJJJJIL, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gwg
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ArrayList<Long> arrayList;
                ArrayList<Long> arrayList2;
                int size;
                ArrayList<AbstractC140580gwN> arrayList3;
                C140600gwP c140600gwP;
                ArrayList<Long> arrayList4;
                ArrayList<Long> arrayList5;
                ArrayList<Long> arrayList6;
                if (z) {
                    if (((C139660gut) r13).LLJJIJIL.contains(Long.valueOf(c140640gwT.LIZ.emoteId))) {
                        return;
                    }
                    EmotePollEditVM emotePollEditVM = this.LLJJIJI;
                    long j = c140640gwT.LIZ.emoteId;
                    C139660gut c139660gutKa3 = emotePollEditVM.Ka3();
                    int i = 0;
                    if (c139660gutKa3 == null || (arrayList2 = c139660gutKa3.LLJJIJIL) == null || (size = arrayList2.size()) < 3) {
                        C139660gut c139660gutKa32 = emotePollEditVM.Ka3();
                        if (c139660gutKa32 != null && (arrayList = c139660gutKa32.LLJJIJIL) != null) {
                            arrayList.add(Long.valueOf(j));
                        }
                    } else {
                        C139660gut c139660gutKa33 = emotePollEditVM.Ka3();
                        Long l = (c139660gutKa33 == null || (arrayList6 = c139660gutKa33.LLJJIJIL) == null) ? null : (Long) ListProtector.get(arrayList6, size - 1);
                        C139660gut c139660gutKa34 = emotePollEditVM.Ka3();
                        if (c139660gutKa34 != null && (arrayList5 = c139660gutKa34.LLJJIJIL) != null) {
                            ListProtector.remove(arrayList5, size - 1);
                        }
                        C139660gut c139660gutKa35 = emotePollEditVM.Ka3();
                        if (c139660gutKa35 != null && (arrayList4 = c139660gutKa35.LLJJIJIL) != null) {
                            arrayList4.add(Long.valueOf(j));
                        }
                        C140600gwP c140600gwP2 = emotePollEditVM.LL;
                        if (c140600gwP2 != null && (arrayList3 = c140600gwP2.LL) != null) {
                            Iterator<AbstractC140580gwN> it = arrayList3.iterator();
                            while (it.hasNext()) {
                                AbstractC140580gwN next = it.next();
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                AbstractC140580gwN abstractC140580gwN2 = next;
                                if (abstractC140580gwN2 instanceof C140640gwT) {
                                    long j2 = ((C140640gwT) abstractC140580gwN2).LIZ.emoteId;
                                    if (l != null && j2 == l.longValue() && (c140600gwP = emotePollEditVM.LL) != null) {
                                        c140600gwP.notifyItemChanged(i);
                                    }
                                }
                                i = i2;
                            }
                        }
                    }
                } else if (!((C139660gut) r13).LLJJIJIL.contains(Long.valueOf(c140640gwT.LIZ.emoteId))) {
                    return;
                } else {
                    ((C139660gut) r13).LLJJIJIL.remove(Long.valueOf(c140640gwT.LIZ.emoteId));
                }
                EmotePollEditVM emotePollEditVM2 = this.LLJJIJI;
                emotePollEditVM2.getClass();
                emotePollEditVM2.setState(new C140920gwv());
            }
        });
        this.LLJJJJJIL.setChecked(C0H9X.LIZIZ(Boolean.valueOf(((C139660gut) r13).LLJJIJIL.contains(Long.valueOf(c140640gwT.LIZ.emoteId)))));
        TextView textView = this.LLJJJ;
        User user = c140640gwT.LIZ.userInfo;
        if (user == null || (nickName = user.getNickName()) == null) {
            nickName = "";
        }
        textView.setText(nickName);
        int iFloor = (int) Math.floor((c140640gwT.LIZ.validExpireTime - (new Date().getTime() / 1000)) / TimeUnit.DAYS.toSeconds(1L));
        if (iFloor < 0) {
            iFloor = 0;
        }
        this.LLJJJIL.setText(050n.LJIIL(2131755991, iFloor, new Object[]{Integer.valueOf(iFloor)}));
        C140560gwL.h6(c140640gwT.LIZ, this.LLJJIJIIJIL);
        C0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(20)), c140640gwT.LIZ.userInfo, this.LLJJIJIL);
        035S r3 = this.LLJJJJ;
        UserEmote userEmote = c140640gwT.LIZ;
        List<BadgeStruct> list = userEmote.badgeList;
        User user2 = userEmote.userInfo;
        if (list == null || list.isEmpty()) {
            00fM.LLJLIL(r3, 8);
            return;
        }
        00fM.LLJLIL(r3, 0);
        if (user2 != null) {
            r3.LJ(Boolean.FALSE);
            r3.LIZLLL();
            r3.LJFF(false, list, user2, 10, new C141030gx6(r3), (Function1) null, false);
        }
    }
}
