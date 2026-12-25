package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.17QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QX extends 00I3<AbstractC2114017Qa<? extends C0MEB>> {
    public final List<C0MEB> LL;

    public C17QX(List list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        Object obj = ListProtector.get(this.LL, i);
        if (obj instanceof C79010YpR) {
            return 3;
        }
        if (obj instanceof 0Pln) {
            return 4;
        }
        return ((obj instanceof C78730Yoz) || (obj instanceof C73560Yge) || (obj instanceof C78610Yon) || (obj instanceof C79050YpV) || (obj instanceof C78670Yot) || (obj instanceof 0Sy7)) ? 1 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.0MEH, X.0Pln, X.0YiW] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        StringBuilder sbLIZ;
        String strLIZIZ;
        String str;
        AbstractC2114017Qa abstractC2114017Qa = (AbstractC2114017Qa) viewHolder;
        C0MEB c0meb = (C0MEB) ListProtector.get(this.LL, i);
        if (abstractC2114017Qa instanceof C2114117Qb) {
            C2114117Qb c2114117Qb = (C2114117Qb) abstractC2114017Qa;
            C0N9U c0n9u = (C0N9U) c0meb;
            c2114117Qb.LLJJIJI.setText(c0n9u.LLL());
            TextView textView = c2114117Qb.LL;
            CharSequence content = c0n9u.getContent();
            if (content != null) {
                00fM.LJLZ(0, textView);
                textView.setText(content);
            } else {
                00fM.LJLZ(8, textView);
            }
            Collection<C179V<? extends C17CV>> collectionLLJZIJLIL = c0n9u.LLJZIJLIL();
            if (collectionLLJZIJLIL.isEmpty()) {
                00fM.LLJLIL(c2114117Qb.LLJJIJIIJIL, 8);
                return;
            } else {
                c2114117Qb.LLJJIJIIJIL.setBadges(03ls.LIZIZ(collectionLLJZIJLIL));
                00fM.LLJLIL(c2114117Qb.LLJJIJIIJIL, 0);
                return;
            }
        }
        if (abstractC2114017Qa instanceof C17QY) {
            ((C17QY) abstractC2114017Qa).g6(c0meb);
            return;
        }
        if (!(abstractC2114017Qa instanceof C17QZ)) {
            abstractC2114017Qa.getClass();
            return;
        }
        C17QZ c17qz = (C17QZ) abstractC2114017Qa;
        ?? r8 = (C74720YiW) c0meb;
        c17qz.getClass();
        GiftMessage giftMessage = r8.LJIL;
        Gift giftFindGiftById = GiftService.LLJJIJI.findGiftById(giftMessage.giftId);
        if (giftFindGiftById == null) {
            giftFindGiftById = giftMessage.mGift;
        }
        Gift gift = giftMessage.mGift;
        int i2 = (gift != null ? gift.diamondCount : 0) * giftMessage.comboCount;
        TextView textView2 = c17qz.LL;
        String str2 = "";
        if (TextUtils.isEmpty(r8.LJJIFFI)) {
            String strLIZ = 0Sko.LIZ(r8.getUser());
            r8.LJJIFFI = strLIZ;
            if (TextUtils.isEmpty(strLIZ)) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                HashMap map = new HashMap();
                CommonMessageData commonMessageData = ((BaseMessage) r8.LJIL).baseMessage;
                map.put("message_id", commonMessageData == null ? "" : String.valueOf(commonMessageData.messageId));
                if (r8.getUser() == null) {
                    map.put("reason", "User is null.");
                } else if (room == null) {
                    map.put("reason", "Room is null.");
                } else {
                    User user = r8.getUser();
                    if (user != null && room.getOwnerUserId() == user.getId() && TextUtils.isEmpty(0Sko.LJ(r8.getUser()))) {
                        map.put("reason", "User is anchor, but displayId is empty.");
                    } else if (room.getNameMode() == 1 && TextUtils.isEmpty(0Sko.LIZLLL(r8.getUser()))) {
                        map.put("reason", "User is audience and display nickname, but nickname is empty.");
                    } else if (TextUtils.isEmpty(0Sko.LJ(r8.getUser()))) {
                        map.put("reason", "User is audience, but displayId is empty.");
                    }
                }
                0H4W.LJIIJJI().LIZIZ("ttlive_text_message_not_display_name", map);
            }
        }
        textView2.setText(r8.LJJIFFI);
        TextView textView3 = c17qz.LLJJIJI;
        if (giftFindGiftById != null && (str = giftFindGiftById.describe) != null) {
            str2 = str;
        }
        textView3.setText(str2);
        boolean z = giftMessage.isFirstSendGift;
        if (z) {
            060E.LJIILL(0, c17qz.LLJJJ);
            c17qz.LLJJJ.setBackground(0hsq.LIZJ(i2, 050n.LJII()));
        } else {
            0RuM.LJI(c17qz.LLJJJ);
        }
        if (050n.LJJ()) {
            00fM.qc(c17qz.LLJJJJ, -1.0f);
        }
        c17qz.LLJJJJ.setBackground(0hsq.LIZ(i2, 8, 050n.LJII(), z));
        String strValueOf = String.valueOf(giftMessage.comboCount);
        if (050n.LJJ()) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(strValueOf);
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append(' ');
        }
        c17qz.LLJJIJIL.setText(02y4.LIZIZ(sbLIZ));
        c17qz.LLJJIJIL.setTypeface(0SBG.LIZJ(c17qz.LLJJIJIL.getTextSize(), 700, ((RecyclerView.ViewHolder) c17qz).itemView.getContext()), 2);
        String strLJIJI = 050n.LJIJI(2131844872);
        TextView textView4 = c17qz.LLJJJ;
        if (050n.LJJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(strLJIJI);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIJI);
            sbLIZ3.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        textView4.setText(strLIZIZ);
        c17qz.LLJJJ.setTypeface(0SBG.LIZJ(c17qz.LLJJJ.getTextSize(), 700, ((RecyclerView.ViewHolder) c17qz).itemView.getContext()), 2);
        String strLJIJI2 = 050n.LJIJI(2131847791);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLJIJI2);
        sbLIZ4.append(' ');
        c17qz.LLJJJIL.setText(02y4.LIZIZ(sbLIZ4));
        c17qz.LLJJJIL.setTypeface(0SBG.LIZJ(c17qz.LLJJJIL.getTextSize(), 700, ((RecyclerView.ViewHolder) c17qz).itemView.getContext()), 2);
        0IuC r1 = 0Iu5.LIZ().LJIILL(giftFindGiftById != null ? giftFindGiftById.image : null);
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(c17qz.LLJJIJIIJIL);
        c17qz.LLJJIJI.requestLayout();
        c17qz.LLJJIJI.invalidate();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        RecyclerView.ViewHolder c17qz = i != 1 ? i != 3 ? i != 4 ? new AbstractC2114017Qa<C0MEB>(viewGroup) { // from class: X.17Qc
        } : new C17QZ(00fM.xe(2131568355, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C2114117Qb(viewGroup) : new C17QY(00fM.xe(2131568353, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c17qz.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c17qz.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c17qz.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c17qz.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c17qz.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c17qz.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c17qz.getClass().getName();
        return c17qz;
    }
}
