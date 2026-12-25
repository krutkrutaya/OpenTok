package X;

import Y.AcS36S1300000_24_I1;
import Y.AfS57S0201000_24_I1;
import Y.AfS80S0300000_19_I1;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0rNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109730rNr implements C0rOY {
    public final long LIZ;
    public final long LIZIZ;
    public final 03zJ LIZJ;

    public C109730rNr(long j, long j2, 03zJ r5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = r5;
    }

    @Override // X.C0rOY
    public final void LIZ(Context context, LinkPlayerInfo linkPlayerInfo, int i) {
    }

    @Override // X.C0rOY
    public final void LIZIZ(Context context, LinkPlayerInfo linkPlayerInfo, int i) {
        User user;
        0SAa r2;
        if (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) {
            return;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        String strLIZIZ = null;
        if ((objLJIIIZ instanceof InterfaceC110790rRt) && (r2 = (0SAa) objLJIIIZ) != null) {
            strLIZIZ = r2.LIZIZ(user.getId());
        }
        if (i != 1) {
            if (i == 2) {
                LIZJ(0, user, context);
                C0rZV.LIZ(0, 2, strLIZIZ, 0JDG.LJI, "toast_show", false, user.getId());
                return;
            }
            return;
        }
        if (!((Boolean) 0HDk.f8.LIZIZ()).booleanValue()) {
            LIZJ(2, user, context);
            C0rZV.LIZ(0, 1, strLIZIZ, 0JDG.LJI, "panel_click", false, user.getId());
            return;
        }
        16GU r22 = new 16GU(context);
        r22.LIZJ = 050n.LJIJJ(2131846687, new Object[]{0Sko.LIZ(user)});
        r22.LJIIJ(050n.LJIJI(2131846686));
        r22.LJIILJJIL(2131846685, new AcS36S1300000_24_I1(this, user, context, strLIZIZ, 0));
        r22.LJIIJJI(2131846684, new 0MIK() { // from class: X.0rNs
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r22.LIZ());
        C0rZV.LIZ(0, 1, strLIZIZ, 0JDG.LJI, "show", false, user.getId());
    }

    public final void LIZJ(int i, User user, Context context) {
        0AH5.LIZ().getClass();
        this.LIZJ.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).anchorOrModeratorMuteGuest(this.LIZIZ, this.LIZ, 0Sdt.LJIILL(0J9T.LJIIIIZZ()), Long.valueOf(user.getId()), i, (Integer) null, Long.valueOf(UserService.getInstance().user().getCurrentUserId())).LJIILJJIL(new 0JTL()).LJLI(new AfS57S0201000_24_I1(this, i, user, 0), new AfS80S0300000_19_I1(this, user, context, 4)));
    }
}
