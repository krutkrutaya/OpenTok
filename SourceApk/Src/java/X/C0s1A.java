package X;

import android.text.TextUtils;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager;
import com.bytedance.android.livesdk.liveroom.RoomStatusController;
import com.bytedance.android.livesdk.livesetting.feed.LivePreviewAutoSkipTypeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveEnterLogFirstRoomReadSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveRebuildBlackScreenOptSetting;
import com.bytedance.android.livesdk.setting.LiveInnerAbnormalSlideSetting;
import com.bytedance.android.livesdk.workaround.LiveInnerBlackScreenFixExp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.consumefeature.LiveConsumeFeatureManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0S1A implements Runnable {
    public final /* synthetic */ LiveRoomFragment LL;
    public final /* synthetic */ EnterRoomConfig LLJJIJI;

    public /* synthetic */ C0S1A(LiveRoomFragment liveRoomFragment, EnterRoomConfig enterRoomConfig) {
        this.LL = liveRoomFragment;
        this.LLJJIJI = enterRoomConfig;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.LiveRoomFragment, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        C172210Rz1 c172210Rz1;
        C0S0K c0s0k;
        int i;
        C167150Rqr c167150Rqr;
        EnterRoomConfig.LogData logData;
        final ?? r0 = this.LL;
        EnterRoomConfig enterRoomConfig = this.LLJJIJI;
        r0.getClass();
        C751802xm.LIZ("LiveRoomFragment@108c.setup$2L");
        InterfaceC172190Ryz currentFragment = r0.getCurrentFragment();
        if (currentFragment != null && currentFragment.getFragment() != null) {
            r0.LLLZI = null;
            0PYg r1 = r0.LLLZIL;
            if (r1 == null) {
                0H4W.LJIIJJI().getClass();
                0H4V.LIZLLL("LiveRoomFragment", "mPageChangeListener is null !");
                C751802xm.LIZIZ("LiveRoomFragment@108c.setup$2L");
                return;
            }
            r1.LJIL(currentFragment);
            EnterRoomConfig enterRoomConfigXK = currentFragment.xK();
            DataChannelGlobal.LLJJIJIL.Ya3(C175480SAg.class, new C175490SAh(false, "cache", null, -1L));
            if (enterRoomConfigXK != null && (logData = enterRoomConfigXK.mLogData) != null) {
                if (TextUtils.isEmpty(logData.innerFlowRoomSource)) {
                    enterRoomConfigXK.mLogData.innerFlowRoomSource = "cache";
                }
                EnterRoomConfig.LogData logData2 = enterRoomConfigXK.mLogData;
                logData2.hasPrevRoomSnapshot = true;
                logData2.prevRoomEnded = false;
                logData2.prevRoomResolvedSource = "cache";
                logData2.prevRoomAuthorId = null;
                logData2.prevRoomStayTime = -1L;
            }
            enterRoomConfigXK.mRoomsData.sessionCode = r0.LLLLLJLJLL;
            if (!TextUtils.isEmpty(r0.LLLLLL)) {
                EnterRoomConfig.RoomsData roomsData = enterRoomConfigXK.mRoomsData;
                roomsData.enterFromPreviewHighlightPlaying = true;
                roomsData.highlightSessionToken = r0.LLLLLL;
                if (r0.LLLLLLIL <= 0) {
                    r0.LLLLLLIL = roomsData.roomId;
                }
            }
            Room roomC5 = currentFragment.C5();
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfigXK.mRoomsData;
            if (roomsData2.enterType == null) {
                roomsData2.enterType = 0P7e.LIZIZ(enterRoomConfigXK) ? "draw" : "click";
            }
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfigXK.mRoomsData;
            String str = roomsData3.enterType;
            roomsData3.actionType = str;
            roomsData3.timeStamps.enterRoomStarInnerTime = Long.valueOf(r0.LLZZLLIL);
            0PLK.LIZIZ(0, enterRoomConfigXK);
            if (enterRoomConfigXK.mRoomsData.curIsMicRoom) {
                0HSq.LJIL = false;
                0HSq.LJIIIIZZ = true;
                0HSq.LJIIJ = false;
                0HSq.LJIIJJI = false;
                0HSq.LJIIL = false;
                0HSq.LJIILIIL = false;
                0HSq.LJIIIZ = false;
            }
            if (LiveRebuildBlackScreenOptSetting.INSTANCE.getValue() && TextUtils.equals(enterRoomConfigXK.mRoomsData.enterRoomScene, "inner_draw")) {
                currentFragment.YO(C174120S5a.LIZ(currentFragment, "LiveRoomFragment_mStartFirstRoomRunnable"));
                z = true;
            } else {
                z = false;
            }
            if (!z && LiveInnerBlackScreenFixExp.INSTANCE.getFixType() == 2) {
                currentFragment.YO(C174120S5a.LIZ(currentFragment, "LiveRoomFragment_mStartFirstRoomRunnable"));
            }
            currentFragment.Om();
            RoomStatusController roomStatusController = r0.LLJJIJI;
            if (roomStatusController != null && (c167150Rqr = r0.LLLLLLZZ) != null) {
                roomStatusController.checkRoom(c167150Rqr.getCurrentItem() + 1);
            }
            if (LiveEnterLogFirstRoomReadSetting.INSTANCE.getValue()) {
                0Pqg r13 = r0.LLLLZLL;
                if (r13 instanceof C172170Ryx) {
                    EnterRoomConfig.RoomsData roomsData4 = enterRoomConfigXK.mRoomsData;
                    long j = roomsData4.roomId;
                    String str2 = roomsData4.userId;
                    int currentPosition = r0.getCurrentPosition();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(enterRoomConfigXK.mRoomsData.roomId);
                    sbLIZ.append("_");
                    sbLIZ.append(enterRoomConfigXK.mLogData.requestId);
                    ((C172170Ryx) r13).LJLIIL(currentPosition, str2, j, C753602y4.LIZIZ(sbLIZ));
                    04jJ.LIZJ(ILiveFeedApiService.class).UU0();
                    0HBE r12 = 0HBE.LIZ;
                    0HBE.LJFF(enterRoomConfig.mRoomsData.roomId);
                }
            }
            if (!currentFragment.NL()) {
                0Pqg r14 = r0.LLLLZLL;
                if (r14 != null) {
                    EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
                    int iHashCode = r14.hashCode();
                    enterRoomUpdateManager.getClass();
                    i = 0;
                    EnterRoomUpdateManager.LIZLLL(0, iHashCode);
                } else {
                    i = 0;
                }
                long j2 = enterRoomConfigXK.mRoomsData.roomId;
                if (LiveDedupOptExp.INSTANCE.enable()) {
                    LiveConsumeFeatureManager.LIZIZ(i, j2);
                }
                04jJ.LIZJ(IPTFService.class).Gy(0IAg.INNER_ROOM_SHOW);
                if (enterRoomConfigXK.sendLiveShowEventOnSetup() && r0.LL != null) {
                    C170940Rwy.LJ(str, enterRoomConfigXK, roomC5);
                }
                currentFragment.oD();
                final Map<String, String> innerDrawSortStatsTagsForClientFun = enterRoomConfigXK.mLogData.getInnerDrawSortStatsTagsForClientFun();
                final Long lValueOf = Long.valueOf(enterRoomConfigXK.mRoomsData.roomId);
                if (!C0S6Q.LIZIZ(currentFragment.getDataChannel(), C0S6N.LIZ(4), new Runnable() { // from class: X.0SAi
                    @Override // java.lang.Runnable
                    public final void run() {
                        Map map = innerDrawSortStatsTagsForClientFun;
                        Long l = lValueOf;
                        C751802xm.LIZ("LiveRoomFragment@108c.setup$2L$1L");
                        0P2E.LIZIZ(map == null ? null : new HashMap(map), l);
                        C751802xm.LIZIZ("LiveRoomFragment@108c.setup$2L$1L");
                    }
                })) {
                    0P2E.LIZIZ(innerDrawSortStatsTagsForClientFun, lValueOf);
                }
                04jJ.LIZJ(IHostWatch.class).enqueueFlushTrigger(2);
            }
            if (currentFragment.getCurState() == null || currentFragment.getCurState() == EnumC173260S1s.IDLE) {
                10Sx.LJII(2131858295, r0.getContext());
                if (r0.LL != null) {
                    C170940Rwy.LIZJ(enterRoomConfigXK, "", 0L, "init_state_invalid");
                }
                Event event = new Event("room_fg_enter_room_fail", 33025, 0Pq6.BussinessApiCall);
                event.LIZIZ("fail to enter room, because live play fg status is null or idle.");
                0HHM.LIZ.LIZ().LIZIZ(event);
                DataChannel dataChannel = currentFragment.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.Xa3(0PqI.class, new Pair(101, 101002));
                }
                if (LiveInnerAbnormalSlideSetting.enable()) {
                    z2 = false;
                    if (r0.IZ(enterRoomConfigXK.mRoomsData.roomId, true, false)) {
                        z2 = true;
                    }
                } else {
                    z2 = false;
                }
                C171320Rxa.LIZJ(enterRoomConfig, C0S86.PLAY_FRAGMENT_IS_NULL, z2 ? "slide_next_room" : "exit_room_container", null);
                if (!z2) {
                    ((C171910RyX) r0.LLJJJJJIL.getRoomAction()).LIZ(C0S87.ERROR);
                }
                C751802xm.LIZIZ("LiveRoomFragment@108c.setup$2L");
                return;
            }
            0Gwm r15 = C0SAO.LIZIZ();
            if (r15 != null && (c0s0k = r15.LJFF) != null) {
                c0s0k.LJFF = str;
            }
            if (r0.LL != null) {
                C170940Rwy.LIZ(enterRoomConfigXK);
                if (!currentFragment.NL()) {
                    r0.LL.LIZIZ(roomC5, enterRoomConfigXK);
                }
            }
            RoomStatusController roomStatusController2 = r0.LLJJIJI;
            if (roomStatusController2 != null) {
                roomStatusController2.refreshTimer(RoomStatusController.START);
                r0.LLJJIJI.startCheckTimer(enterRoomConfigXK);
            }
            int iHashCode2 = r0.hashCode();
            EnterRoomConfig enterRoomConfigXK2 = currentFragment.xK();
            if (Intrinsics.LJI(enterRoomConfigXK2.mRoomsData.enterFromMerge, "homepage_hot") && Intrinsics.LJI(enterRoomConfigXK2.mRoomsData.enterMethod, "live_cell") && LivePreviewAutoSkipTypeSetting.INSTANCE.getValue() == 1) {
                C172200Rz0 c172200Rz0LIZJ = C172200Rz0.LIZJ();
                if (iHashCode2 == ((!c172200Rz0LIZJ.LIZ || (c172210Rz1 = c172200Rz0LIZJ.LIZLLL) == null) ? -1 : c172210Rz1.LJIIIIZZ)) {
                    07PJ.LIZJ(0bhO.LL);
                }
            }
        }
        if (LiveEnterRoomClickPerfOptSetting.optFeedLoadMorePreloadDefer()) {
            r0.LLLLL = 04jJ.LIZJ(IPTFService.class).FH0(new 0P7O("ttlive_enter_room_feed_load_more_prefer", (String) null, true, LiveEnterRoomClickPerfOptSetting.feedLoadMoreDelayExpiredTimeMs(), new Runnable() { // from class: X.0S1E
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveRoomFragment@108c.setup$4");
                    try {
                        r0.d00();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveRoomFragment@108c.setup$4");
                    }
                    C751802xm.LIZIZ("LiveRoomFragment@108c.setup$4");
                }
            }));
        } else {
            r0.d00();
        }
        C751802xm.LIZIZ("LiveRoomFragment@108c.setup$2L");
    }
}
