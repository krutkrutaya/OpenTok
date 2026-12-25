package X;

import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYG extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ 0TFW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rYG(0TFW r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        List<InviteResultInfo> list;
        String str;
        C0rYK c0rYK;
        C0rYK c0rYK2;
        InviteResponse inviteResponse = ((C0rYO) obj).LJI;
        if (inviteResponse != null && (list = inviteResponse.inviteResultList) != null) {
            0TFW r4 = this.LL;
            for (InviteResultInfo inviteResultInfo : list) {
                if (C0rY5.LJI(inviteResultInfo)) {
                    C0rZ2 c0rZ2 = r4.LIZIZ;
                    if (!(c0rZ2 instanceof C0rYK) || (c0rYK2 = (C0rYK) c0rZ2) == null || (str = c0rYK2.LIZIZ) == null) {
                        str = "";
                    }
                    if (0H9X.LIZIZ((!(c0rZ2 instanceof C0rYK) || (c0rYK = (C0rYK) c0rZ2) == null) ? null : Boolean.valueOf(c0rYK.LIZJ))) {
                        TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorMgrV", "jsbInvite");
                        Player player = inviteResultInfo.player;
                        trackerNodeLIZ.distinctBy(String.valueOf(player != null ? Long.valueOf(player.uid) : null));
                        trackerNodeLIZ.getParams().put("link_page", str);
                        trackerNodeLIZ.addToContext();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
