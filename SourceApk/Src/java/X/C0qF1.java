package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0QF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QF1 implements C010N {
    public final /* synthetic */ BaseListFragmentPanel LIZ;
    public final /* synthetic */ 07cU LIZIZ;
    public final /* synthetic */ int LIZJ;

    public /* synthetic */ C0QF1(BaseListFragmentPanel baseListFragmentPanel, 07cU r2, int i) {
        this.LIZ = baseListFragmentPanel;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        LiveRoomStruct newLiveRoomDataExt;
        String str;
        String uid;
        LiveRoomStruct newLiveRoomDataExt2;
        VerticalViewPager verticalViewPager;
        BaseListFragmentPanel baseListFragmentPanel = this.LIZ;
        07cU r1 = this.LIZIZ;
        int i = this.LIZJ;
        baseListFragmentPanel.getClass();
        C751802xm.LIZ("BaseListFragmentPanel@112.onEvent$2L");
        if (baseListFragmentPanel.LLLF == null) {
            C751802xm.LIZIZ("BaseListFragmentPanel@112.onEvent$2L");
            return null;
        }
        if (r1.LIZIZ == baseListFragmentPanel.LIZLLL() && baseListFragmentPanel.LLLF.NU0() != 0) {
            C751802xm.LIZIZ("BaseListFragmentPanel@112.onEvent$2L");
            return null;
        }
        0Ieh.LIZIZ(r1.LIZIZ, "live_offline");
        if (r1.LJII && (verticalViewPager = baseListFragmentPanel.LLL) != null && verticalViewPager.getAdapter() != null) {
            07em.LJFF((baseListFragmentPanel.LLL.getAdapter().getCount() - i) - 1, r1.LIZIZ);
        }
        07Az.LIZ(new 07Yr(r1.LIZJ, "FUNCTION_FROM_DEFAULT", "live_offline", r1.LIZIZ));
        if (r1.LIZIZ != null) {
            if (03T3.LIZJ("end", r1.LIZLLL)) {
                Aweme aweme = r1.LIZIZ;
                String str2 = r1.LIZJ;
                if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJI(0.01d, "livesdk_finish_card_delete") && ((newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme)) != null || (aweme.getRoomFeedCellStruct() != null && (newLiveRoomDataExt2 = aweme.getRoomFeedCellStruct().getNewLiveRoomData()) != null))) {
                    str = 03T3.LIZJ(str2, "homepage_hot") ? "homepage_hot" : "homepage_follow";
                    User user = newLiveRoomDataExt2.owner;
                    uid = user != null ? user.getUid() : "";
                    063X r14 = new 063X();
                    063z r4 = 063x.LIZ;
                    r14.LJI("enter_from_merge", str, r4);
                    r14.LJI("action_type", "click", r4);
                    r14.LJI("request_id", aweme.getRequestId(), r4);
                    r14.LJI("enter_method", "live_cell", r4);
                    r14.LJI("delete_anchor_id", uid, r4);
                    r14.LIZLLL(newLiveRoomDataExt2.id, "delete_room_id");
                    r14.LJI("delete_type", "auto_skip", r4);
                    047M.LJIIZILJ("livesdk_finish_card_delete", r14.LIZ);
                }
            } else {
                Aweme aweme2 = r1.LIZIZ;
                String str3 = r1.LIZJ;
                String str4 = r1.LIZLLL;
                if (((ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)).v3().k5().LJI(0.01d, "livesdk_live_delete") && ((Boolean) C217811Evn.LIZ.getValue()).booleanValue() && ((newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme2)) != null || (aweme2.getRoomFeedCellStruct() != null && (newLiveRoomDataExt = aweme2.getRoomFeedCellStruct().getNewLiveRoomData()) != null))) {
                    str = 03T3.LIZJ(str3, "homepage_hot") ? "homepage_hot" : "homepage_follow";
                    User user2 = newLiveRoomDataExt.owner;
                    uid = user2 != null ? user2.getUid() : "";
                    User user3 = newLiveRoomDataExt.owner;
                    int followStatus = user3 != null ? user3.getFollowStatus() : -1;
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from_merge", str, r2);
                    r3.LJI("action_type", "click", r2);
                    r3.LJI("anchor_id", uid, r2);
                    r3.LIZLLL(newLiveRoomDataExt.id, "room_id");
                    r3.LJI("request_id", aweme2.getRequestId(), r2);
                    r3.LJI("enter_method", "live_cell", r2);
                    r3.LIZJ(followStatus, "follow_status");
                    r3.LJI("del_anchor_id", uid, r2);
                    r3.LIZLLL(newLiveRoomDataExt.id, "del_room_id");
                    r3.LJI("del_type", "live_cell", r2);
                    r3.LJI("del_reason", str4, r2);
                    r3.LJI("delete_type", "auto_skip", r2);
                    047M.LJIIZILJ("livesdk_live_delete", r3.LIZ);
                }
            }
        }
        C751802xm.LIZIZ("BaseListFragmentPanel@112.onEvent$2L");
        return null;
    }
}
