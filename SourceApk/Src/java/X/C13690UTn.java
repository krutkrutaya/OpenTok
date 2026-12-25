package X;

import Y.AfS3S0100200_15_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetInviteRecoveryActionReq;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13690UTn {
    public static final Set<Integer> LJIIJ = 03BU.LJLZ(new Integer[]{1, 3, 4});
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Function1<AbstractC02130Tlb, Unit> LIZLLL;
    public 03Bu LJFF;
    public RunnableC13670UTl LJI;
    public long LJII;
    public volatile String LJIIIIZZ;
    public EnumC17170Uct LJ = EnumC17170Uct.LL;
    public final Set<String> LJIIIZ = new LinkedHashSet();

    public C13690UTn(DataChannel dataChannel, Room room, LifecycleOwner lifecycleOwner, C25820Uqq c25820Uqq) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = c25820Uqq;
    }

    public final void LIZ(String str) {
        if (this.LJIIIIZZ != null) {
            return;
        }
        this.LJIIIIZZ = str;
        if (this.LJ == EnumC17170Uct.LLJJIJI) {
            RunnableC13670UTl runnableC13670UTl = this.LJI;
            if (runnableC13670UTl != null) {
                0IeW.LIZ().removeCallbacks(runnableC13670UTl);
            }
            this.LJI = null;
            this.LJ = EnumC17170Uct.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delayed query invalidated roomId=");
            sbLIZ.append(this.LIZIZ.getId());
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            06Q7.LIZIZ("MGInviteRecovery", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final String LIZIZ() {
        Integer num;
        if (this.LIZ.fY(MultiGuestAndAudienceRoleChannel.class) == C0ThC.GUEST || (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 0) {
            return "already_linked";
        }
        return null;
    }

    public final void LIZJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip roomId=");
        sbLIZ.append(this.LIZIZ.getId());
        sbLIZ.append(" expMode=");
        sbLIZ.append(i);
        sbLIZ.append(" skipReason=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MGInviteRecovery", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(C0TlZ c0TlZ, int i, long j) {
        086O r0;
        this.LJ = EnumC17170Uct.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query start roomId=");
        sbLIZ.append(this.LIZIZ.getId());
        sbLIZ.append(" expMode=");
        sbLIZ.append(i);
        sbLIZ.append(" delaySecond=");
        sbLIZ.append(j);
        06Q7.LIZIZ("MGInviteRecovery", 02y4.LIZIZ(sbLIZ));
        long id = this.LIZIZ.getId();
        C13680UTm c13680UTm = new C13680UTm(this, i, c0TlZ);
        if (id <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid roomId=");
            sbLIZ2.append(id);
            c13680UTm.invoke(null, new IllegalArgumentException(02y4.LIZIZ(sbLIZ2)));
            r0 = 086N.LIZ();
        } else {
            GetInviteRecoveryActionReq getInviteRecoveryActionReq = new GetInviteRecoveryActionReq();
            getInviteRecoveryActionReq.roomId = id;
            getInviteRecoveryActionReq.delaySecond = j;
            0AH5.LIZ().getClass();
            r0 = ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).getInviteRecoveryAction(getInviteRecoveryActionReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS3S0100200_15_I1(id, j, c13680UTm, 0), new AfS3S0100200_15_I1(id, j, c13680UTm, 1));
        }
        this.LJFF = r0;
    }
}
