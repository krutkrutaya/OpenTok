package X;

import Y.AcS15S0401000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS34S0301000_24_I1;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0rNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109750rNt implements C0rOY {
    public final MultiGuestDataHolder LIZ;
    public final 03zJ LIZIZ;

    public C109750rNt(MultiGuestDataHolder multiGuestDataHolder, 03zJ r2) {
        this.LIZ = multiGuestDataHolder;
        this.LIZIZ = r2;
    }

    public static boolean LIZJ(LinkPlayerInfo linkPlayerInfo, int i, boolean z) {
        User user;
        User user2;
        User user3;
        User user4;
        User user5;
        boolean z2 = true;
        Object[] objArr = new Object[1];
        objArr[0] = (linkPlayerInfo == null || (user5 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user5);
        String strLJIJJ = 050n.LJIJJ(2131846677, objArr);
        if (strLJIJJ == null || !z) {
            Object[] objArr2 = new Object[1];
            objArr2[0] = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user);
            strLJIJJ = 050n.LJIJJ(2131846678, objArr2);
        }
        Object[] objArr3 = new Object[1];
        objArr3[0] = (linkPlayerInfo == null || (user4 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user4);
        String strLJIJJ2 = 050n.LJIJJ(2131846680, objArr3);
        if (strLJIJJ2 == null || !z) {
            Object[] objArr4 = new Object[1];
            objArr4[0] = (linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user2);
            strLJIJJ2 = 050n.LJIJJ(2131846681, objArr4);
        }
        Map map = 0ANd.LIZ;
        if (linkPlayerInfo != null && linkPlayerInfo.appVersion >= 2460) {
            z2 = false;
        } else if (i == 1) {
            10Sx.LJIILIIL(strLJIJJ);
        } else {
            10Sx.LJIILIIL(strLJIJJ2);
        }
        0H4W r4 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkMuteLimitedAndShowToast-> userid:");
        sbLIZ.append((linkPlayerInfo == null || (user3 = linkPlayerInfo.mUser) == null) ? null : user3.getIdStr());
        sbLIZ.append(" , interactId:");
        sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
        sbLIZ.append(" , status:");
        sbLIZ.append(i);
        sbLIZ.append(" , isOpCamera:");
        sbLIZ.append(z);
        sbLIZ.append(" , appVersion:");
        sbLIZ.append(linkPlayerInfo != null ? Integer.valueOf(linkPlayerInfo.appVersion) : null);
        sbLIZ.append(" , limited:");
        sbLIZ.append(z2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
        return z2;
    }

    public static void LJ(User user) {
        if (C110750rRp.LIZJ()) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846676, new Object[]{0Sko.LIZ(user)}));
        } else {
            C0rXQ.LJ(2131846323, 0Sko.LIZ(user));
        }
    }

    @Override // X.C0rOY
    public final void LIZ(Context context, LinkPlayerInfo linkPlayerInfo, int i) {
        User user;
        User user2;
        User user3;
        User user4;
        User user5;
        User user6;
        User user7;
        User user8;
        User user9;
        User user10;
        if (context == null || this.LIZ == null) {
            0H4W r2 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteGuestCamera return -> userid:");
            sbLIZ.append((linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : user.getIdStr());
            sbLIZ.append(" , interactId:");
            sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
            sbLIZ.append(" , status:");
            sbLIZ.append(i);
            sbLIZ.append(" , context:");
            sbLIZ.append(context);
            sbLIZ.append(" , dataHolder:");
            sbLIZ.append(this.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
            return;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        InterfaceC110790rRt interfaceC110790rRt = objLJIIIZ instanceof InterfaceC110790rRt ? (InterfaceC110790rRt) objLJIIIZ : null;
        if (i == 0) {
            Object[] objArr = new Object[1];
            objArr[0] = (linkPlayerInfo == null || (user10 = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user10);
            10Sx.LJIILIIL(050n.LJIJJ(2131846679, objArr));
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user9 = linkPlayerInfo.mUser) == null) ? 0L : user9.getId());
            }
            0PqQ r1 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder = this.LIZ;
            r1.getClass();
            C0rZV.LIZ(i, 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder), strLIZIZ, 0JDG.LJI, "click", true, (linkPlayerInfo == null || (user8 = linkPlayerInfo.mUser) == null) ? 0L : user8.getId());
            return;
        }
        if (LIZJ(linkPlayerInfo, i, true)) {
            return;
        }
        if (i != 1) {
            LIZLLL(context, linkPlayerInfo, 1, this.LIZIZ);
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user3 = linkPlayerInfo.mUser) == null) ? 0L : user3.getId());
            }
            0PqQ r12 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder2 = this.LIZ;
            r12.getClass();
            C0rZV.LIZ(i, 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder2), strLIZIZ, 0JDG.LJI, "toast_show", true, (linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
            return;
        }
        if (!((Boolean) 0HDk.f8.LIZIZ()).booleanValue()) {
            LIZLLL(context, linkPlayerInfo, 3, this.LIZIZ);
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user7 = linkPlayerInfo.mUser) == null) ? 0L : user7.getId());
            }
            0PqQ r13 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder3 = this.LIZ;
            r13.getClass();
            C0rZV.LIZ(i, 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder3), strLIZIZ, 0JDG.LJI, "panel_click", true, (linkPlayerInfo == null || (user6 = linkPlayerInfo.mUser) == null) ? 0L : user6.getId());
            return;
        }
        User user11 = linkPlayerInfo != null ? linkPlayerInfo.mUser : null;
        16GU r22 = new 16GU(context);
        Object[] objArr2 = new Object[1];
        objArr2[0] = user11 != null ? 0Sko.LIZ(user11) : null;
        r22.LIZJ = 050n.LJIJJ(2131846683, objArr2);
        r22.LJIIJ(050n.LJIJI(2131846682));
        r22.LJIILJJIL(2131846685, new AcS15S0401000_24_I1(this, context, linkPlayerInfo, interfaceC110790rRt, i, 0));
        r22.LJIIJJI(2131846684, new 0MIK() { // from class: X.0rNu
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r22.LIZ());
        if (interfaceC110790rRt != null) {
            strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user5 = linkPlayerInfo.mUser) == null) ? 0L : user5.getId());
        }
        0PqQ r14 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder4 = this.LIZ;
        r14.getClass();
        C0rZV.LIZ(i, 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder4), strLIZIZ, 0JDG.LJI, "show", true, (linkPlayerInfo == null || (user4 = linkPlayerInfo.mUser) == null) ? 0L : user4.getId());
    }

    @Override // X.C0rOY
    public final void LIZIZ(Context context, LinkPlayerInfo linkPlayerInfo, int i) {
        User user;
        User user2;
        User user3;
        User user4;
        User user5;
        User user6;
        User user7;
        User user8;
        User user9;
        if (context == null || this.LIZ == null) {
            0H4W r2 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteGuestMicrophone return -> userid:");
            sbLIZ.append((linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : user.getIdStr());
            sbLIZ.append(" , interactId:");
            sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
            sbLIZ.append(" , status:");
            sbLIZ.append(i);
            sbLIZ.append(" , context:");
            sbLIZ.append(context);
            sbLIZ.append(" , dataHolder:");
            sbLIZ.append(this.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
            return;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        InterfaceC110790rRt interfaceC110790rRt = objLJIIIZ instanceof InterfaceC110790rRt ? (InterfaceC110790rRt) objLJIIIZ : null;
        if (i == 3) {
            LIZLLL(context, linkPlayerInfo, 4, this.LIZIZ);
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user9 = linkPlayerInfo.mUser) == null) ? 0L : user9.getId());
            }
            0PqQ r1 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder = this.LIZ;
            r1.getClass();
            C0rZV.LIZ(0PqQ.LIZJ(linkPlayerInfo, multiGuestDataHolder), i, strLIZIZ, 0JDG.LJI, "punish", false, (linkPlayerInfo == null || (user8 = linkPlayerInfo.mUser) == null) ? 0L : user8.getId());
            return;
        }
        if (LIZJ(linkPlayerInfo, i, false)) {
            return;
        }
        if (i != 1) {
            LIZLLL(context, linkPlayerInfo, 0, this.LIZIZ);
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user3 = linkPlayerInfo.mUser) == null) ? 0L : user3.getId());
            }
            0PqQ r12 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder2 = this.LIZ;
            r12.getClass();
            C0rZV.LIZ(0PqQ.LIZJ(linkPlayerInfo, multiGuestDataHolder2), i, strLIZIZ, 0JDG.LJI, "toast_show", false, (linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
            return;
        }
        if (!((Boolean) 0HDk.f8.LIZIZ()).booleanValue()) {
            LIZLLL(context, linkPlayerInfo, 2, this.LIZIZ);
            if (interfaceC110790rRt != null) {
                strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user7 = linkPlayerInfo.mUser) == null) ? 0L : user7.getId());
            }
            0PqQ r13 = 0PqQ.LIZ;
            MultiGuestDataHolder multiGuestDataHolder3 = this.LIZ;
            r13.getClass();
            C0rZV.LIZ(0PqQ.LIZJ(linkPlayerInfo, multiGuestDataHolder3), i, strLIZIZ, 0JDG.LJI, "panel_click", false, (linkPlayerInfo == null || (user6 = linkPlayerInfo.mUser) == null) ? 0L : user6.getId());
            return;
        }
        User user10 = linkPlayerInfo != null ? linkPlayerInfo.mUser : null;
        16GU r22 = new 16GU(context);
        Object[] objArr = new Object[1];
        objArr[0] = user10 != null ? 0Sko.LIZ(user10) : null;
        r22.LIZJ = 050n.LJIJJ(2131846687, objArr);
        r22.LJIIJ(050n.LJIJI(2131846686));
        r22.LJIILJJIL(2131846685, new AcS15S0401000_24_I1(this, context, linkPlayerInfo, interfaceC110790rRt, i, 1));
        r22.LJIIJJI(2131846684, new 0MIK() { // from class: X.0rNv
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r22.LIZ());
        if (interfaceC110790rRt != null) {
            strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user5 = linkPlayerInfo.mUser) == null) ? 0L : user5.getId());
        }
        0PqQ r14 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder4 = this.LIZ;
        r14.getClass();
        C0rZV.LIZ(0PqQ.LIZJ(linkPlayerInfo, multiGuestDataHolder4), i, strLIZIZ, 0JDG.LJI, "show", false, (linkPlayerInfo == null || (user4 = linkPlayerInfo.mUser) == null) ? 0L : user4.getId());
    }

    public final void LIZLLL(Context context, LinkPlayerInfo linkPlayerInfo, int i, 03zJ r19) {
        User user;
        User user2;
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realModeratorMuteGuestOp-> userid:");
        Long lValueOf = null;
        sbLIZ.append((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? null : user2.getIdStr());
        sbLIZ.append(" , interactId:");
        sbLIZ.append(linkPlayerInfo != null ? linkPlayerInfo.mInteractIdStr : null);
        sbLIZ.append(" , appVersion:");
        sbLIZ.append(linkPlayerInfo != null ? Integer.valueOf(linkPlayerInfo.appVersion) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
        02zH r0 = 0JCy.LIZJ;
        0JCy r32 = 0JD1.LIZ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        0PqQ.LIZ.getClass();
        long jLJIIIZ = 0PqQ.LJIIIZ();
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        0Xz5 r4 = new 0Xz5(id, jLJIIIZ, jLJIILL, lValueOf, i, (Integer) null, Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r32.getClass();
        0SGf.LIZIZ(0JCy.LIZIZ(r4), r19, new AfS34S0301000_24_I1(linkPlayerInfo, context, i, this, 0), new AfS112S0200000_24_I1(linkPlayerInfo, context, 55), (03CI) null, (0SGb) null, 56);
    }
}
