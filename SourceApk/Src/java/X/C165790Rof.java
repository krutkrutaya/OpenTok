package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveRecInfoPtyUploadSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopliveReuseSkylightDataOptReqSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopliveStartPendingRoomOnTopSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165790Rof {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static EnterRoomConfig LIZJ;
    public static C166480Rpm LIZLLL;
    public static 0YPr LJ;

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str) || !str.contains("/webcast/feed/")) {
            return str;
        }
        if ((!04jJ.LIZJ(IHostAppContext.class).isOffline() && !04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) || str.contains("&debug=true")) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&debug=true");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static EnterRoomConfig LIZIZ(FeedItem feedItem, FeedExtra feedExtra) {
        Room room = feedItem.item;
        if (!(room instanceof Room)) {
            return null;
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0P24.LIZLLL(room, enterRoomConfig);
        0P2m.LIZ(feedItem, enterRoomConfig);
        if (feedExtra != null) {
            try {
                enterRoomConfig.mLogData.logPb = String.valueOf(feedExtra.getLogPb());
                if (TextUtils.isEmpty(feedExtra.reqId) && feedExtra.getLogPb() != null && !TextUtils.isEmpty(String.valueOf(feedExtra.getLogPb()))) {
                    feedExtra.reqId = JSONObjectProtectorUtils.getString(new JSONObject(feedExtra.getLogPb().toString()), "impr_id");
                }
                enterRoomConfig.mLogData.requestId = feedExtra.reqId;
                enterRoomConfig.mRoomsData.enterFromMergeRecommend = feedItem.isRecommendCard ? "pop_card" : null;
                return enterRoomConfig;
            } catch (Exception e) {
                06Q7.LJI("NewFeedStyleEntranceUtils", e);
            }
        }
        return enterRoomConfig;
    }

    public static EnterRoomConfig LIZJ(FeedItem feedItem, FeedExtra feedExtra) {
        EnterRoomExtra enterRoomExtra;
        if (feedItem != null) {
            Room room = feedItem.item;
            if (room instanceof Room) {
                Room room2 = room;
                EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(true, room2);
                0P2t.LIZ(feedItem, enterRoomConfigLIZJ);
                FlareInfo flareInfo = feedItem.flareInfo;
                if (flareInfo != null) {
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZJ.mRoomsData;
                    roomsData.isShowFlare = flareInfo.isFlare;
                    roomsData.flareTaskId = flareInfo.taskId;
                }
                enterRoomConfigLIZJ.mRoomsData.isFresh = feedItem.isFresh;
                0P24.LJI(room2, enterRoomConfigLIZJ);
                0P2m.LIZ(feedItem, enterRoomConfigLIZJ);
                if (LiveEnterRoomUpdateSetting.INSTANCE.isEnable() && (enterRoomExtra = room2.enterRoomBoostExtra) != null && enterRoomExtra.useEnterBoostCache == 1) {
                    enterRoomConfigLIZJ.mRoomsData.setEnterRoomCache(room2);
                }
                if (feedExtra != null) {
                    try {
                        enterRoomConfigLIZJ.mLogData.logPb = String.valueOf(feedExtra.getLogPb());
                        if (TextUtils.isEmpty(feedExtra.reqId) && !TextUtils.isEmpty(String.valueOf(feedExtra.getLogPb()))) {
                            feedExtra.reqId = JSONObjectProtectorUtils.getString(new JSONObject(feedExtra.getLogPb().toString()), "impr_id");
                        }
                        enterRoomConfigLIZJ.mLogData.requestId = feedExtra.reqId;
                        enterRoomConfigLIZJ.mRoomsData.enterFromMergeRecommend = feedItem.isRecommendCard ? "pop_card" : null;
                    } catch (Exception e) {
                        06Q7.LJI("NewFeedStyleEntranceUtils", e);
                    }
                }
                if (LiveRecInfoPtyUploadSetting.INSTANCE.enable()) {
                    0P2y.LIZ(feedItem, enterRoomConfigLIZJ);
                }
                return enterRoomConfigLIZJ;
            }
        }
        return null;
    }

    public static void LIZLLL() {
        LIZ = false;
        if (LIZLLL != null) {
            CommonSkylightDataManager.LIZ.LJFF(LIZLLL);
        }
        LIZLLL = null;
        int i = C166160RpG.LIZIZ;
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(LJ);
    }

    public static void LJ(EnterRoomConfig enterRoomConfig, Map<String, String> map) {
        if (map != null) {
            enterRoomConfig.mLogData.toplivePosition = map.get("toplive_position");
            enterRoomConfig.mLogData.fromTopliveGuide = map.get("from_toplive_guide");
            enterRoomConfig.mLogData.topliveGuidanceType = map.get("guidance_type");
            enterRoomConfig.mLogData.fromFollowRelationShipTopliveGuide = map.get("from_follow_relationship_toplive_guide");
            enterRoomConfig.mLogData.topliveHomepageType = map.get("toplive_homepage_type");
            enterRoomConfig.mLogData.topliveEnterTimestamp = map.get("toplive_enter_time");
            enterRoomConfig.mLogData.landingTab = map.get("landing_tab");
            enterRoomConfig.mLogData.liveTabSource = map.get("live_tab_source");
            enterRoomConfig.mLogData.topLiveSource = map.get("top_live_source");
        }
    }

    public static void LJFF() {
        LIZ = false;
        C165780Roe.LIZ(true);
        if (LIZLLL != null) {
            CommonSkylightDataManager.LIZ.LJFF(LIZLLL);
        }
        LIZLLL = null;
        int i = C166160RpG.LIZIZ;
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe A[LOOP:0: B:43:0x00f8->B:45:0x00fe, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdkapi.session.EnterRoomConfig LJI(java.util.List<com.bytedance.android.livesdk.model.FeedItem> r12, com.bytedance.android.live.base.model.feed.FeedExtra r13, java.lang.String r14, long r15, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165790Rof.LJI(java.util.List, com.bytedance.android.live.base.model.feed.FeedExtra, java.lang.String, long, java.util.Map):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
    }

    public static void LJII(int i, long j, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("page_from", str);
            jSONObject.put("feed_count", i);
        } catch (JSONException unused) {
        }
        0H50.LJIIJ(0, SystemClock.elapsedRealtime() - j, 0LdM.LIZ("ttlive_toplives_query_feed_api"), jSONObject);
    }

    public static void LJIIIIZZ(EnterRoomConfig enterRoomConfig, long j) {
        HashMap map = new HashMap();
        if (j > 0) {
            map.put("duration", String.valueOf(System.currentTimeMillis() - j));
            map.put("enter_from_merge", "live_merge");
            map.put("enter_method", "live_cover");
            map.put("anchor_id", enterRoomConfig.mRoomsData.userId);
            map.put("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId));
            map.put("request_id", enterRoomConfig.mLogData.requestId);
            map.put("action_type", "click");
            map.put("live_window_mode", "full_screen");
            map.put("log_pb", enterRoomConfig.mLogData.logPb);
            map.put("live_type", enterRoomConfig.mRoomsData.streamType.logStreamingType);
            0H0z r0 = 0H0y.LIZ("livesdk_new_style_feed_duration");
            r0.LJJIJIL(map);
            r0.LIZ();
        }
    }

    public static void LJIIIZ(long j, long j2, C169620Ruq c169620Ruq, String str, Map map) throws JSONException {
        Long lLJIILIIL;
        if (c169620Ruq == null || 06lM.LIZ(c169620Ruq.LIZ) || ListProtector.get(c169620Ruq.LIZ, 0) == null) {
            10Sx.LJFF(2131856725);
            return;
        }
        EnterRoomConfig enterRoomConfigLJI = LJI(c169620Ruq.LIZ, c169620Ruq.LIZIZ, LIZ(str), j2, map);
        enterRoomConfigLJI.mRoomsData.timeStamps.enterRoomStarTimeReal = j2;
        LJ(enterRoomConfigLJI, map);
        LJIIIIZZ(enterRoomConfigLJI, j2);
        LJII(c169620Ruq.LIZ.size(), j, "message");
        enterRoomConfigLJI.mRoomsData.roomId = ((FeedItem) ListProtector.get(c169620Ruq.LIZ, 0)).item.getId();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfigLJI.mRoomsData;
        roomsData.enterRoomScene = "outside_with_feed";
        String str2 = (String) map.get("gift_id");
        roomsData.anchorGiftId = (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfigLJI.mRoomsData;
        String str3 = (String) map.get("gift_panel");
        roomsData2.openGiftPanel = str3 != null ? Intrinsics.LJI(c0.LJLJI(str3), Boolean.TRUE) : false;
        enterRoomConfigLJI.mLogData.enterGiftPanelSource = (String) map.get("enter_url_source");
        enterRoomConfigLJI.mLogData.enterLiveSquareSource = (String) map.get("enter_square_source");
        enterRoomConfigLJI.mRoomsData.openUrlLink = (String) map.get("open_url_link");
        EnterRoomConfig.LogData logData = enterRoomConfigLJI.mLogData;
        String str4 = (String) map.get("is_first_recharge");
        logData.isFirstRecharge = str4 != null ? C752902xx.LJIIJJI(str4) : null;
        EnterRoomConfig.LogData logData2 = enterRoomConfigLJI.mLogData;
        String str5 = (String) map.get("recharge_package");
        logData2.rechargePackage = str5 != null ? C752902xx.LJIIJJI(str5) : null;
        enterRoomConfigLJI.mLogData.rechargeType = (String) map.get("recharge_type");
        EnterRoomConfig.LogData logData3 = enterRoomConfigLJI.mLogData;
        String str6 = (String) map.get("balance_live_line");
        logData3.balanceLiveLine = str6 != null ? C752902xx.LJIIJJI(str6) : null;
        EnterRoomConfig.LogData logData4 = enterRoomConfigLJI.mLogData;
        String str7 = (String) map.get("balance_live_position");
        logData4.balanceLivePosition = str7 != null ? C752902xx.LJIIJJI(str7) : null;
        EnterRoomConfig.LogData logData5 = enterRoomConfigLJI.mLogData;
        String str8 = (String) map.get("is_consume_new_user");
        logData5.isConsumeNewUser = str8 != null ? C752902xx.LJIIJJI(str8) : null;
        EnterRoomConfig.LogData logData6 = enterRoomConfigLJI.mLogData;
        String str9 = (String) map.get("utm_source");
        if (str9 == null) {
            str9 = "";
        }
        logData6.sharePlatform = str9;
        EnterRoomConfig.LogData logData7 = enterRoomConfigLJI.mLogData;
        String str10 = (String) map.get("wid");
        if (str10 == null) {
            str10 = "";
        }
        logData7.webId = str10;
        EnterRoomConfig.LogData logData8 = enterRoomConfigLJI.mLogData;
        String str11 = (String) map.get("is_direct_open_app");
        if (str11 == null) {
            str11 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        logData8.isDirectOpenApp = str11;
        EnterRoomConfig.LogData logData9 = enterRoomConfigLJI.mLogData;
        String str12 = (String) map.get("share_from_user_id");
        if (str12 == null) {
            str12 = "";
        }
        logData9.shareFromUserId = str12;
        EnterRoomConfig.LogData logData10 = enterRoomConfigLJI.mLogData;
        String str13 = (String) map.get("open_from_schema");
        logData10.openFromSchema = str13 != null ? str13 : "";
        enterRoomConfigLJI.mLogData.originalUri = (String) map.get("original_uri");
        FeedItem feedItem = (FeedItem) ListProtector.get(c169620Ruq.LIZ, 0);
        if (feedItem != null && feedItem.getRoom() != null && feedItem.getRoom().getOwner() != null && feedItem.getRoom().getOwner().getFollowInfo() != null) {
            enterRoomConfigLJI.mRoomsData.followStatus = String.valueOf(feedItem.getRoom().getOwner().getFollowInfo().getFollowStatus());
        }
        0P2t.LIZ(feedItem, enterRoomConfigLJI);
        String str14 = (String) map.get("debug_survey_id");
        String str15 = (String) map.get("debug_survey_lan");
        if (!TextUtils.isEmpty(str14)) {
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfigLJI.mRoomsData;
            roomsData3.debugSurveyId = str14;
            roomsData3.debugSurveyLan = str15;
        }
        LJIILLIIL(050n.LJII(), enterRoomConfigLJI);
    }

    public static void LJIIJ(Map map, long j) {
        if (LiveForuTopLivesEnterOptSetting.INSTANCE.enable()) {
            LJIIL(-3L, map);
        }
    }

    public static void LJIIJJI(long j, long j2, Map map) {
        FeedItem feedItem;
        Room room;
        List<FeedItem> list;
        Room room2;
        if (TopLivePreFetchPoolSetting.INSTANCE.getValue().getEnabled()) {
            0HBE r0 = 0HBE.LIZ;
            C169620Ruq c169620RuqLIZJ = 0HBE.LIZJ(0HBE.LIZIZ);
            if (LiveTopliveDatacenterConsumeDedupSetting.INSTANCE.getConfig()) {
                0HBE.LJIIL.clear();
                if (c169620RuqLIZJ != null && (list = c169620RuqLIZJ.LIZ) != null) {
                    for (FeedItem feedItem2 : list) {
                        if (feedItem2 != null && (room2 = feedItem2.getRoom()) != null) {
                            long id = room2.getId();
                            if (id != 0) {
                                0HBE.LJIIL.add(Long.valueOf(id));
                            }
                        }
                    }
                }
                0HBE.LJIILIIL = !0HBE.LJIIL.isEmpty();
            }
            0HBE.LIZIZ = null;
            if (c169620RuqLIZJ == null) {
                0HBE r02 = 0HBE.LIZ;
                0HBE.LJI(1);
                return;
            }
            List<FeedItem> list2 = c169620RuqLIZJ.LIZ;
            if (list2 != null && list2.size() > 1) {
                List<FeedItem> list3 = c169620RuqLIZJ.LIZ;
                if (list3 != null && (feedItem = (FeedItem) ListProtector.get(list3, 1)) != null && (room = feedItem.getRoom()) != null) {
                    ((ArrayList) 0HBE.LJIIJ).add(Long.valueOf(room.getId()));
                }
                List<FeedItem> list4 = c169620RuqLIZJ.LIZ;
                c169620RuqLIZJ.LIZ = list4 != null ? list4.subList(0, 1) : null;
            }
            C165840Rok c165840Rok = C165780Roe.LJII;
            if (c165840Rok != null) {
                c165840Rok.LIZ = true;
            }
            LIZLLL();
            04jJ.LIZJ(IHostAction.class).addPauseTask(new 17dT());
            LJIILIIL(c169620RuqLIZJ, C165780Roe.LJFF, j, map, j2, false, false);
            0HBE r03 = 0HBE.LIZ;
            0HBE.LJI(2);
        }
    }

    public static void LJIIL(long j, Map map) {
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomId = j;
        roomsData.timeStamps.enterRoomStarTimeReal = System.currentTimeMillis();
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterFromMerge = "live_merge";
        roomsData2.enterMethod = "live_cover";
        roomsData2.enterRoomScene = "outside_with_feed";
        if (map != null) {
            enterRoomConfig.mLogData.sourceBtmToken = (String) map.get("source_btm_token");
        }
        Context contextLJII = 050n.LJII();
        LJ(enterRoomConfig, map);
        LIZIZ = true;
        LJIILLIIL(contextLJII, enterRoomConfig);
    }

    public static void LJIILIIL(C169620Ruq c169620Ruq, String str, long j, Map map, long j2, boolean z, boolean z2) {
        IHostAction iHostActionLIZJ;
        long j3;
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(null);
        0IeW.LIZ().removeCallbacks(LJ);
        EnterRoomConfig enterRoomConfigLJI = LJI(c169620Ruq.LIZ, c169620Ruq.LIZIZ, str, j, map);
        enterRoomConfigLJI.mRoomsData.timeStamps.enterRoomStarTimeReal = j2;
        if (z) {
            LJIIIIZZ(enterRoomConfigLJI, j2);
            0HHM.LIZ.LIZ().LIZIZ(new Event("webcast_feed_api_success", 4096, 0Pq6.ServerApiCall));
            LJII(c169620Ruq.LIZ.size(), j2, "homepage_hot");
        }
        LJ(enterRoomConfigLJI, map);
        enterRoomConfigLJI.mRoomsData.enterRoomScene = "outside_with_feed";
        if (!z) {
            if (TopLivePreFetchPoolSetting.INSTANCE.getValue().getEnabled()) {
                j3 = 0HBE.LIZJ;
            } else {
                enterRoomConfigLJI.mRoomsData.topliveEnterRoomFromCache = true;
                j3 = ((0H6H) 0H6H.LJIIL.getValue()).LIZLLL;
            }
            if (j3 > 0) {
                enterRoomConfigLJI.mLogData.topliveCacheDataDuration = SystemClock.uptimeMillis() - j3;
            }
        }
        enterRoomConfigLJI.mRoomsData.roomId = ((FeedItem) ListProtector.get(c169620Ruq.LIZ, 0)).item.getId();
        enterRoomConfigLJI.mRoomsData.fromClickTopLive = true;
        FeedItem feedItem = (FeedItem) ListProtector.get(c169620Ruq.LIZ, 0);
        if (feedItem != null && feedItem.getRoom() != null && feedItem.getRoom().getOwner() != null && feedItem.getRoom().getOwner().getFollowInfo() != null) {
            enterRoomConfigLJI.mRoomsData.followStatus = String.valueOf(feedItem.getRoom().getOwner().getFollowInfo().getFollowStatus());
        }
        Context contextLJII = 050n.LJII();
        if (!z && z2) {
            C172090Ryp.LJ(1, ((FeedItem) ListProtector.get(c169620Ruq.LIZ, 0)).getRoom().getId());
        }
        if (!TopliveStartPendingRoomOnTopSetting.INSTANCE.getConfig() || !LIZIZ || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || iHostActionLIZJ.isLivePlayActivityOnTop()) {
            LIZJ = null;
            LIZIZ = false;
            LJIILLIIL(contextLJII, enterRoomConfigLJI);
        } else {
            06Q7.LJIIIZ("NewFeedStyleEntranceUtils", "defer startRoom until LivePlayActivity returns to top");
            LIZJ = enterRoomConfigLJI;
            LIZ = false;
        }
    }

    public static void LJIILJJIL(FeedItem feedItem, String str, long j, Map<String, String> map, long j2) {
        if (feedItem == null) {
            return;
        }
        C165840Rok c165840Rok = C165780Roe.LJII;
        if (c165840Rok != null) {
            c165840Rok.LIZ = true;
        }
        LIZLLL();
        04jJ.LIZJ(IHostAction.class).addPauseTask(new 17dS());
        FeedExtra feedExtra = new FeedExtra();
        ((Extra) feedExtra).hasMore = true;
        feedExtra.reqId = feedItem.getRoom().getRequestId();
        ArrayList arrayList = new ArrayList();
        arrayList.add(feedItem);
        LJIILIIL(new C169620Ruq(arrayList, feedExtra), str, j, map, j2, !TopliveReuseSkylightDataOptReqSetting.INSTANCE.getConfig(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILL(long r11, long r13, java.lang.String r15, java.util.Map r16) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165790Rof.LJIILL(long, long, java.lang.String, java.util.Map):boolean");
    }

    public static void LJIILLIIL(Context context, EnterRoomConfig enterRoomConfig) {
        if (04jJ.LIZJ(IHostWatch.class).watchLive(context, enterRoomConfig) || !LiveForuTopLivesEnterOptSetting.INSTANCE.cancelTask()) {
            return;
        }
        LIZ = false;
        04jJ.LIZJ(IHostAction.class).clearTask();
    }
}
