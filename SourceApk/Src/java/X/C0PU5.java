package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;

/* renamed from: X.0PU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PU5 implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C0PU5(String str, String str2, String str3, boolean z, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        LiveRoomStruct newLiveRoomData;
        String uid;
        int followStatus;
        Aweme aweme = this.LL;
        String requestId = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        02xm.LIZ("BaseFeedListMobUtils@8111.mobLiveCardScrollEvent$1L");
        if (AwemeExtKt.getNewLiveRoomDataExt(aweme) == null) {
            if (aweme.getRoomFeedCellStruct() != null) {
                newLiveRoomData = aweme.getRoomFeedCellStruct().getNewLiveRoomData();
            }
            02xm.LIZIZ("BaseFeedListMobUtils@8111.mobLiveCardScrollEvent$1L");
            return null;
        }
        newLiveRoomData = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomData != null) {
            User user = newLiveRoomData.owner;
            if (user != null) {
                uid = user.getUid();
                followStatus = newLiveRoomData.owner.getFollowStatus();
            } else {
                uid = "";
                followStatus = -1;
            }
            if (aweme.getRequestId() != null) {
                requestId = aweme.getRequestId();
            }
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("anchor_id", uid, c0729063z);
            c063x.LIZLLL(newLiveRoomData.id, "room_id");
            c063x.LIZJ(z ? 2 : 1, "draw_action");
            c063x.LJI("enter_from_merge", str, c0729063z);
            c063x.LJI("enter_method", "live_cell", c0729063z);
            c063x.LJI("action_type", "click", c0729063z);
            c063x.LJI("request_id", requestId, c0729063z);
            c063x.LJI("to_group_id", str2, c0729063z);
            c063x.LIZJ(0, "is_inner");
            c063x.LIZJ(followStatus, "follow_status");
            c063x.LJIIIIZZ(newLiveRoomData.getMultiStreamLogParams());
            047M.LJIIZILJ("livesdk_live_draw", c063x.LIZ);
        }
        02xm.LIZIZ("BaseFeedListMobUtils@8111.mobLiveCardScrollEvent$1L");
        return null;
    }
}
