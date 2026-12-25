package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import tikcast.linkmic.common.ErrorInfo;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112310rXp implements 0W3c<InviteResult> {
    public final /* synthetic */ C0rZE LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC112320rXq LIZJ;
    public final /* synthetic */ Set<Integer> LIZLLL;

    public C112310rXp(C0rZE c0rZE, String str, InterfaceC112320rXq interfaceC112320rXq, Set<Integer> set) {
        this.LIZ = c0rZE;
        this.LIZIZ = str;
        this.LIZJ = interfaceC112320rXq;
        this.LIZLLL = set;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" fail uid=");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(linkCoreError.errorCode);
        0J5Q.LIZIZ("PermitInviteMergeHelper", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZJ.LIZ(linkCoreError, th);
    }

    public final void onSuccess(Object obj) {
        InviteResultInfo inviteResultInfo;
        Player player;
        ErrorInfo errorInfo;
        List list;
        Object next;
        InviteResponse inviteResponse = ((InviteResult) obj).originData;
        long j = this.LIZ.LIZIZ;
        Long lValueOf = null;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null) {
            inviteResultInfo = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Player player2 = ((InviteResultInfo) next).player;
                if (player2 != null && player2.uid == j) {
                    break;
                }
            }
            inviteResultInfo = (InviteResultInfo) next;
            if (inviteResultInfo == null) {
                inviteResultInfo = (InviteResultInfo) 03SI.LJLZ(list);
            }
        }
        long j2 = (inviteResultInfo == null || (errorInfo = inviteResultInfo.errInfo) == null) ? 0L : errorInfo.errCode;
        if (j2 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" per-user error uid=");
            sbLIZ.append(this.LIZ.LIZIZ);
            sbLIZ.append(" errCode=");
            sbLIZ.append(j2);
            0J5Q.LIZIZ("PermitInviteMergeHelper", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LIZJ.LIZ(C112300rXo.LIZJ(inviteResultInfo), C112300rXo.LIZLLL(inviteResultInfo));
        }
        int i = inviteResultInfo != null ? inviteResultInfo.hostExecuteRes : 0;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(" success uid=");
        sbLIZ2.append(this.LIZ.LIZIZ);
        sbLIZ2.append(" hostExecuteRes=");
        sbLIZ2.append(i);
        0J5Q.LIZIZ("PermitInviteMergeHelper", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        InterfaceC112320rXq interfaceC112320rXq = this.LIZJ;
        int i2 = this.LIZ.LJIILJJIL;
        if (i == 0) {
            i = i2;
        }
        Set<Integer> set = this.LIZLLL;
        String str = this.LIZIZ;
        interfaceC112320rXq.LJ(i);
        if (!set.contains(Integer.valueOf(i))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" unexpected hostExecuteRes=");
            sbLIZ3.append(i);
            sbLIZ3.append(" uid=");
            if (inviteResultInfo != null && (player = inviteResultInfo.player) != null) {
                lValueOf = Long.valueOf(player.uid);
            }
            sbLIZ3.append(lValueOf);
            0J5Q.LIZIZ("PermitInviteMergeHelper", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            interfaceC112320rXq.LJIIIIZZ(i);
            return;
        }
        switch (i) {
            case 1:
                interfaceC112320rXq.LJII(inviteResultInfo);
                break;
            case 2:
                interfaceC112320rXq.LIZLLL(i, inviteResultInfo);
                break;
            case 3:
            case 4:
                interfaceC112320rXq.LIZIZ(inviteResultInfo);
                break;
            case 5:
                interfaceC112320rXq.LIZJ();
                break;
            case 6:
                interfaceC112320rXq.LJFF();
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                interfaceC112320rXq.LJI();
                break;
            default:
                interfaceC112320rXq.LJIIIIZZ(i);
                break;
        }
    }
}
