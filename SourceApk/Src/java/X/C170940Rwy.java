package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestCountForEnterRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGetGuestCntOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkRemoveLiveShowFromLiveCellOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import ttpobfuscated.g4;
import y23.w;

/* renamed from: X.0Rwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170940Rwy {
    public boolean LIZ = true;

    public static void LIZ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig enterRoomConfig2 = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(C0S0J.class) == null) {
            C172990S0r c172990S0r = new C172990S0r();
            c172990S0r.LIZ = enterRoomConfig2.mRoomsData.enterMethod;
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            c172990S0r.LIZIZ = roomsData.enterFromMerge;
            c172990S0r.LIZJ = roomsData.shareIntent;
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            c172990S0r.LJ = logData.gdLabel;
            long j = logData.enterRoomId;
            if (j != 0) {
                c172990S0r.LIZLLL = Long.valueOf(j);
            }
            c172990S0r.LJIJI = C173000S0s.LJIJ.LIZJ();
            c172990S0r.LJIJJ = enterRoomConfig.mRoomsData.openLiveFromDrawerTab;
            EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
            c172990S0r.LJIJJLI = logData2.topLeftRoomLabel;
            c172990S0r.LJJ = logData2.fromEnd;
            c172990S0r.LJJI = logData2.endSourceEnterFromMerge;
            c172990S0r.LJJIFFI = logData2.endSourceEnterMethod;
            c172990S0r.LJJII = logData2.endSourceActionType;
            c172990S0r.LJJIII = logData2.endViewStatus;
            c172990S0r.LJJIIJ = logData2.liveEndExit;
            c172990S0r.LJI = logData2.list_item_id;
            c172990S0r.LJII = Boolean.valueOf(logData2.isVideoHead);
            c172990S0r.LJJJJ = Integer.valueOf(enterRoomConfig.mLogData.isFromList);
            c172990S0r.LJJJJI = Long.valueOf(enterRoomConfig.mLogData.topliveCacheDataDuration);
            EnterRoomConfig.LogData logData3 = enterRoomConfig.mLogData;
            c172990S0r.LJJJJIZL = logData3.liveRecommendReason;
            c172990S0r.LJFF = enterRoomConfig.mRoomsData.actionType;
            c172990S0r.LJIIIIZZ = logData3.requestId;
            c172990S0r.LJIIJ = logData3.testRequestId;
            c172990S0r.LJIIIZ = enterRoomConfig.mSearchData.uid;
            c172990S0r.LJIIJJI = logData3.sharePlatform;
            c172990S0r.LJIIL = logData3.shareFromUserId;
            c172990S0r.LJIILIIL = logData3.isDirectOpenApp;
            c172990S0r.LJIILJJIL = logData3.webId;
            long j2 = enterRoomConfig2.mRoomsData.smallPictureOrder;
            if (j2 != -1) {
                c172990S0r.LJIILL = Long.valueOf(j2);
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            EnterRoomConfig.GuestUser guestUser = roomsData2.guestUser;
            if (guestUser.isGuestEnter == 1) {
                c172990S0r.LJIILLIIL = "1";
            } else {
                c172990S0r.LJIILLIIL = PlayableEtAttribution.NO_SOURCE_ID;
            }
            c172990S0r.LJIIZILJ = guestUser.guestCnt;
            EnterRoomConfig.LogData logData4 = enterRoomConfig.mLogData;
            c172990S0r.LJJIIJZLJL = logData4.recContentId;
            c172990S0r.LJJIIZ = logData4.recContentType;
            c172990S0r.LJJIIZI = Long.valueOf(roomsData2.firstLabelId);
            c172990S0r.LJJIJ = Long.valueOf(enterRoomConfig.mRoomsData.secondLabelId);
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            c172990S0r.LJJIJIL = roomsData3.allSecondLabel;
            c172990S0r.LJJIJIIJI = roomsData3.aiSummarySecondLabel;
            c172990S0r.LJJIJIIJIL = roomsData3.autoAcceptInitiateType;
            c172990S0r.LJJIJL = Long.valueOf(roomsData3.bottomLabelId);
            c172990S0r.LJJIJLIJ = Long.valueOf(enterRoomConfig.mRoomsData.bottomSubLabelId);
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            c172990S0r.LJJIZ = roomsData4.isFromBubble;
            c172990S0r.LJJJ = roomsData4.isFromCache;
            c172990S0r.LJJJI = roomsData4.anchorGiftId;
            EnterRoomConfig.LogData logData5 = enterRoomConfig.mLogData;
            c172990S0r.LJJJIL = logData5.enterGiftPanelSource;
            c172990S0r.LJJJLL = logData5.chatId;
            c172990S0r.LJJJLZIJ = logData5.chatType;
            c172990S0r.LJJLI = logData5.chatMessageFromUid;
            c172990S0r.LJJLIIIIJ = logData5.chatMessageGuestInviteType;
            c172990S0r.LJJLIIIJ = logData5.chatGroupOwnerUid;
            c172990S0r.LJJLIIIJILLIZJL = logData5.chatGroupUserNum;
            c172990S0r.LJJLIIIJJI = logData5.chatMessageClickReason;
            HashMap map = new HashMap();
            Map<String, String> map2 = enterRoomConfig.mLogData.logMap;
            if (map2 != null) {
                map.putAll(map2);
            }
            EnterRoomConfig.LogData logData6 = enterRoomConfig.mLogData;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Integer num = logData6.balanceLiveLine;
            if (num != null) {
                linkedHashMap.put("balance_live_line", String.valueOf(num.intValue()));
            }
            Integer num2 = logData6.balanceLivePosition;
            if (num2 != null) {
                linkedHashMap.put("balance_live_position", String.valueOf(num2.intValue()));
            }
            String str = logData6.candidateRoomId;
            if (str != null) {
                linkedHashMap.put("candidate_room_id", str);
            }
            linkedHashMap.put("follow_status", String.valueOf(logData6.follow_status));
            linkedHashMap.put("inner_push_type", String.valueOf(logData6.innerPushType));
            linkedHashMap.put("isFromList", String.valueOf(logData6.isFromList));
            Integer num3 = logData6.isConsumeNewUser;
            if (num3 != null) {
                linkedHashMap.put("is_consume_new_user", String.valueOf(num3.intValue()));
            }
            Integer num4 = logData6.isFirstRecharge;
            if (num4 != null) {
                linkedHashMap.put("is_first_recharge", String.valueOf(num4.intValue()));
            }
            linkedHashMap.put("is_maf", String.valueOf(logData6.isMaf));
            linkedHashMap.put("is_nearby", String.valueOf(logData6.isNearby));
            String str2 = logData6.isTrendingRelatedLive;
            if (str2 != null) {
                linkedHashMap.put("is_trending_related_live", str2);
            }
            linkedHashMap.put("live_reason", String.valueOf(logData6.liveReason));
            linkedHashMap.put("log_pb", String.valueOf(logData6.logPb));
            linkedHashMap.put("magic3ActivityId", String.valueOf(logData6.magic3_activity_id));
            linkedHashMap.put("magic3Comptype", String.valueOf(logData6.magic3_comptype));
            linkedHashMap.put("magic3_source", String.valueOf(logData6.magic3_source));
            linkedHashMap.put("opt_search_warmup_duration", String.valueOf(logData6.optSearchWarmUpDuration));
            Integer num5 = logData6.rechargePackage;
            if (num5 != null) {
                linkedHashMap.put("recharge_package", String.valueOf(num5.intValue()));
            }
            String str3 = logData6.rechargeType;
            if (str3 != null) {
                linkedHashMap.put("recharge_type", str3);
            }
            linkedHashMap.put("recommendType", String.valueOf(logData6.liveRecommendReason));
            linkedHashMap.put("search_id", String.valueOf(logData6.search_id));
            linkedHashMap.put("search_keyword", String.valueOf(logData6.search_keyword));
            linkedHashMap.put("search_result_id", String.valueOf(logData6.search_result_id));
            linkedHashMap.put("search_result_type", String.valueOf(logData6.search_result_type));
            linkedHashMap.put("search_token_type", String.valueOf(logData6.search_token_type));
            linkedHashMap.put("search_type", String.valueOf(logData6.search_type));
            linkedHashMap.put("source", String.valueOf(logData6.enterLiveModule));
            String str4 = logData6.subGameRank;
            if (str4 != null) {
                linkedHashMap.put("sub_rank_game_name", str4);
            }
            linkedHashMap.put("superior_page_from", String.valueOf(logData6.superiorPageFrom));
            linkedHashMap.put("top_message_type", String.valueOf(logData6.logTopMessageType));
            linkedHashMap.put("toplive_position", String.valueOf(logData6.toplivePosition));
            linkedHashMap.put("video_id", String.valueOf(logData6.videoId));
            Integer num6 = logData6.webappLiveLine;
            if (num6 != null) {
                linkedHashMap.put("webapp_live_line", String.valueOf(num6.intValue()));
            }
            Integer num7 = logData6.webappLivePosition;
            if (num7 != null) {
                linkedHashMap.put("webapp_live_position", String.valueOf(num7.intValue()));
            }
            map.putAll(linkedHashMap);
            c172990S0r.LJJJJJ = map;
            if (C170120Rve.LJ(enterRoomConfig)) {
                c172990S0r.LJJIL = enterRoomConfig.mRoomsData.adLiveEnterRoomConfig;
            }
            if ("follow_widget".equals(enterRoomConfig.mRoomsData.enterFromMerge)) {
                EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
                c172990S0r.LJJJJJL = roomsData5.widgetType;
                c172990S0r.LJJJJL = Integer.valueOf(roomsData5.widgetAnchorNum);
                c172990S0r.LJJJJLI = Integer.valueOf(enterRoomConfig.mRoomsData.anchorPosition);
            }
            if ("homepage_live".equals(enterRoomConfig.mRoomsData.enterFromMerge)) {
                c172990S0r.LJJJJLL = Integer.valueOf(Boolean.TRUE.equals(enterRoomConfig.mLogData.isAutoEnter) ? 1 : 0);
            }
            EnterRoomConfig.LogData logData7 = enterRoomConfig.mLogData;
            int i = logData7.interactType;
            Map<String, String> map3 = logData7.liveAiSummaryParams;
            c172990S0r.LJJJZ = map3;
            Map<String, String> map4 = logData7.pcsDecorationLogParams;
            c172990S0r.LJJL = map4;
            String str5 = logData7.repostPairFollowStatus;
            Boolean bool = logData7.previewFollowedAnchor;
            Boolean bool2 = logData7.previewShowedFollowGuide;
            int i2 = logData7.livePreviewCTAShown;
            long j3 = logData7.livePreviewShowInterval;
            EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
            boolean z = roomsData6.multiGuestContinuousType == 1;
            String str6 = roomsData6.randomMatchLinkPageEntrance;
            String str7 = c172990S0r.LIZ;
            String str8 = c172990S0r.LIZIZ;
            String str9 = c172990S0r.LIZJ;
            Long l = c172990S0r.LIZLLL;
            String str10 = c172990S0r.LJ;
            String str11 = c172990S0r.LJFF;
            String str12 = c172990S0r.LJI;
            Boolean bool3 = c172990S0r.LJII;
            String str13 = c172990S0r.LJIIIIZZ;
            String str14 = c172990S0r.LJIIIZ;
            String str15 = c172990S0r.LJIIJ;
            String str16 = c172990S0r.LJIIJJI;
            String str17 = c172990S0r.LJIIL;
            String str18 = c172990S0r.LJIILIIL;
            String str19 = c172990S0r.LJIILJJIL;
            Long l2 = c172990S0r.LJIILL;
            String str20 = c172990S0r.LJIILLIIL;
            Integer num8 = c172990S0r.LJIIZILJ;
            Integer num9 = c172990S0r.LJJJJ;
            Long l3 = c172990S0r.LJJJJI;
            String str21 = c172990S0r.LJJJJIZL;
            long j4 = c172990S0r.LJIJI;
            String str22 = c172990S0r.LJIJJ;
            String str23 = c172990S0r.LJIJJLI;
            int i3 = c172990S0r.LJIL;
            int i4 = c172990S0r.LJJ;
            String str24 = c172990S0r.LJJI;
            String str25 = c172990S0r.LJJIFFI;
            String str26 = c172990S0r.LJJII;
            String str27 = c172990S0r.LJJIII;
            String str28 = c172990S0r.LJJIIJ;
            String str29 = c172990S0r.LJJIIJZLJL;
            String str30 = c172990S0r.LJJIIZ;
            Long l4 = c172990S0r.LJJIIZI;
            Long l5 = c172990S0r.LJJIJ;
            String str31 = c172990S0r.LJJIJIIJI;
            int i5 = c172990S0r.LJJIJIIJIL;
            String str32 = c172990S0r.LJJIJIL;
            dataChannelGlobal.Ya3(C0S0J.class, new C0S0K(str7, str8, str9, l, str10, str11, str12, bool3, str13, str14, str15, str16, str17, str18, str19, null, l2, str20, num8, null, str29, str30, l4, l5, str31, i5, c172990S0r.LJJIJL, str32, c172990S0r.LJJIJLIJ, null, c172990S0r.LJIJ, j4, str22, str23, Integer.valueOf(i4), str24, str25, str26, str27, str28, i3, 0L, c172990S0r.LJJIL, c172990S0r.LJJIZ, c172990S0r.LJJJ, num9, l3, str21, c172990S0r.LJJJI, c172990S0r.LJJJIL, c172990S0r.LJJJJJ, c172990S0r.LJJJJJL, c172990S0r.LJJJJL, c172990S0r.LJJJJLL, c172990S0r.LJJJJLI, null, null, c172990S0r.LJJJJZ, c172990S0r.LJJJJZI, c172990S0r.LJJJLIIL, c172990S0r.LJJJLL, c172990S0r.LJJJLZIJ, i, map3, map4, str5, bool, bool2, null, c172990S0r.LJJLI, c172990S0r.LJJLIIIIJ, c172990S0r.LJJLIIIJ, c172990S0r.LJJLIIIJILLIZJL, c172990S0r.LJJLIIIJJI, i2, j3, z, str6));
        }
        C170120Rve.LJIIJ(enterRoomConfig2);
    }

    public static void LIZJ(EnterRoomConfig enterRoomConfig, String str, long j, String str2) {
        if (enterRoomConfig == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            str = enterRoomConfig.mRoomsData.userId;
        }
        if (j == 0) {
            j = enterRoomConfig.mRoomsData.roomId;
        }
        w.LIZ.getClass();
        if (TextUtils.equals(w.LJIIL(), "push")) {
            0H0z r3 = 0H0y.LIZ("livesdk_push_error");
            0VEX r2 = new 0VEX();
            r2.LIZ("anchor_id", str);
            r2.LIZ("anchor_status", str2);
            r2.LIZ("room_id", String.valueOf(j));
            r3.LJJIJIL(r2.LIZ);
            r3.LIZ();
        }
    }

    public static void LJ(String str, EnterRoomConfig enterRoomConfig, Room room) {
        int iIntValue;
        String str2;
        Map<String, String> map;
        Map<String, String> map2;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        C0S0K c0s0k;
        C0S0K c0s0k2;
        Map<String, String> map3;
        C0S0K c0s0k3;
        String str3 = enterRoomConfig.mLogData.requestId;
        if (TextUtils.isEmpty(str3)) {
            str3 = enterRoomConfig.mLogData.requestId;
        }
        String str4 = enterRoomConfig.mLogData.logPb;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        long j = roomsData.roomId;
        String strValueOf = roomsData.userId;
        boolean zIsEmpty = TextUtils.isEmpty(strValueOf);
        String str5 = PlayableEtAttribution.NO_SOURCE_ID;
        if ((zIsEmpty || PlayableEtAttribution.NO_SOURCE_ID.equals(strValueOf)) && room != null && room.getOwner() != null) {
            strValueOf = String.valueOf(room.getOwner().getId());
        }
        w.LIZ.getClass();
        String strLJJIFFI = w.LJJIFFI();
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        String str6 = roomsData2.sourceType;
        String str7 = roomsData2.sceneId;
        HashMap map4 = new HashMap();
        map4.put("room_id", String.valueOf(j));
        map4.put("anchor_id", strValueOf);
        Long lValueOf = Long.valueOf(j);
        0Gwm r0 = C0SAO.LIZIZ();
        if (r0 != null) {
            r0.LIZJ = lValueOf;
        }
        Map<String, String> mapLIZIZ = C0S45.LIZIZ(enterRoomConfig);
        0Gwm r02 = C0SAO.LIZIZ();
        if (r02 != null) {
            r02.LJIILJJIL = mapLIZIZ;
        }
        Long lValueOf2 = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        0Gwm r03 = C0SAO.LIZIZ();
        if (r03 != null && (c0s0k3 = r03.LJFF) != null) {
            c0s0k3.LJJJZ = lValueOf2;
        }
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        String str8 = roomsData3.enterFromMerge;
        String str9 = roomsData3.enterMethod;
        String str10 = roomsData3.isFromMgTopLive;
        if (LiveSdkRemoveLiveShowFromLiveCellOptSetting.isEnable() && TextUtils.equals(str10, "1") && !TextUtils.isEmpty(str9) && ((str9.contains("hangout_live_cell") || str9.contains("hangout_cover") || str9.contains("hangout_banner")) && "click".equals(str))) {
            return;
        }
        map4.put("request_id", str3);
        map4.put("log_pb", str4);
        map4.put("action_type", str);
        map4.put("enter_from_merge", str8);
        map4.put("enter_method", str9);
        if (!TextUtils.isEmpty(str6)) {
            map4.put("moment_room_source", str6);
        }
        if (!TextUtils.isEmpty(str7) && "draw".equals(str)) {
            map4.put("scene_id", str7);
        }
        if ("draw".equals(str)) {
            map4.put("orientation", PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (!03T3.LJ(enterRoomConfig.mRoomsData.windowMode)) {
            map4.put("live_window_mode", enterRoomConfig.mRoomsData.windowMode);
        }
        String strLJIILJJIL = w.LJIILJJIL();
        if (TextUtils.isEmpty(strLJIILJJIL) || !"click_push_live_cd_user".equals(strLJIILJJIL)) {
            map4.put("is_subscribe", PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            map4.put("is_subscribe", "1");
        }
        long j2 = enterRoomConfig.mRoomsData.smallPictureOrder;
        if (j2 != -1) {
            map4.put("small_picture_order", String.valueOf(j2));
        }
        0Gwm r14 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        if (r14 != null) {
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            r14.LJIIJJI = (logData == null || (map3 = logData.singleRoomLogMap) == null) ? null : new LinkedHashMap(map3);
        }
        if (!TextUtils.isEmpty(w.LJIILL())) {
            map4.put("list_item_id", String.valueOf(j));
        }
        if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
            map4.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
        }
        if (!03T3.LJ(enterRoomConfig.mRoomsData.followStatus)) {
            map4.put("follow_status", enterRoomConfig.mRoomsData.followStatus);
            map4.put("initial_follow_status", enterRoomConfig.mRoomsData.followStatus);
        }
        map4.put("is_return", enterRoomConfig.mRoomsData.isBackPreRoom ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
        if (roomsData4.isShowFlare) {
            map4.put("task_id", roomsData4.flareTaskId);
        }
        EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
        if (eCWrapData != null) {
            HashMap<String, String> map5 = eCWrapData.ecCommonExtraParam;
            if (map5 != null) {
                map4.putAll(map5);
            }
            String str11 = enterRoomConfig.mECData.ecRecommendInfo;
            if (str11 != null) {
                map4.put("ecom_live_rcmd_info", str11);
            }
        }
        Map<String, String> map6 = enterRoomConfig.mRoomsData.gameLiveExtra;
        if (map6 != null) {
            try {
                map4.putAll(map6);
            } catch (Exception unused) {
                06Q7.LJ("LiveRoomLog", "hashMap concurrentModificationException");
            }
            if (enterRoomConfig.mRoomsData.gameLiveExtra.get("tag_name") != null) {
                map4.put("live_game_name", enterRoomConfig.mRoomsData.gameLiveExtra.get("tag_name"));
            }
        }
        Map<String, String> map7 = enterRoomConfig.mLogData.previewPositionParams;
        if (map7 != null) {
            map4.putAll(map7);
        }
        long j3 = enterRoomConfig.mLogData.cardRoomId;
        if (j3 > 0) {
            map4.put("card_room_id", String.valueOf(j3));
            map4.put("first_action_type", enterRoomConfig.mLogData.cardRoomId != j ? "draw" : "click");
        }
        if (enterRoomConfig.mLogData.fromRoomId > 0 || "draw".equals(enterRoomConfig.mRoomsData.actionType)) {
            map4.put("from_room_id", String.valueOf(enterRoomConfig.mLogData.fromRoomId));
        }
        if (!"-1".equals(enterRoomConfig.mLogData.drawAction) || "draw".equals(enterRoomConfig.mRoomsData.actionType)) {
            map4.put("draw_action", enterRoomConfig.mLogData.drawAction);
        }
        Map<String, String> map8 = enterRoomConfig.mLogData.innerDrawSortStatsTag;
        if (map8 != null) {
            for (Map.Entry<String, String> entry : map8.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (key != null && 07DH.LJ(key) && 07DH.LJ(value) && !map4.containsKey(key)) {
                    map4.put(key, value);
                }
            }
        }
        Map<String, String> map9 = enterRoomConfig.mLogData.smbLiveRoomLogMap;
        if (map9 != null) {
            map4.putAll(map9);
        }
        map4.put("enter_from_merge", enterRoomConfig.mRoomsData.enterFromMerge);
        map4.put("enter_method", enterRoomConfig.mRoomsData.enterMethod);
        String str12 = enterRoomConfig.mLogData.liveBgImageId;
        if (str12 != null) {
            map4.put("bg_image_uri_id", str12);
        }
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        String str13 = logData2.guestRequestId;
        if (str13 != null) {
            map4.put("guest_request_id", str13);
        } else if (!TextUtils.isEmpty(logData2.requestId)) {
            map4.put("guest_request_id", enterRoomConfig.mLogData.requestId);
        }
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.randomMatchLinkPageEntrance)) {
            map4.put("mg_random_match_trigger", enterRoomConfig.mRoomsData.randomMatchLinkPageEntrance);
        }
        if (!TextUtils.isEmpty(enterRoomConfig.mLogData.distributionType)) {
            map4.put("distribution_type", enterRoomConfig.mLogData.distributionType);
        }
        boolean zLIZ = C0SAP.LIZ(enterRoomConfig.mLogData.toggleStatus);
        Boolean bool = enterRoomConfig.mRoomsData.hasCommerceGoods;
        if (bool != null) {
            if (bool.booleanValue()) {
                map4.put("is_ecom", "1");
            } else {
                map4.put("is_ecom", PlayableEtAttribution.NO_SOURCE_ID);
            }
        }
        map4.put("is_fresh", enterRoomConfig.mRoomsData.isFresh ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map4.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        if (enterRoomConfig.mRoomsData.recommendApiEndTimestamp > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - enterRoomConfig.mRoomsData.recommendApiEndTimestamp;
            if (jCurrentTimeMillis >= 0) {
                map4.put("feed_to_cellshow_time", String.valueOf(jCurrentTimeMillis));
            }
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map4.put("cohost_from_room_id", iLiveHostCrossRoomEventHelper.getFromRoomId());
        map4.put("cohost_from_request_id", iLiveHostCrossRoomEventHelper.getFromRequestId());
        map4.putAll(C0SAS.LIZIZ());
        0H0F r4 = C170120Rve.LJIIIIZZ(enterRoomConfig);
        Map map10 = new HashMap();
        if (room != null) {
            map10 = room.getMultiStreamLogParams();
        }
        boolean z = false;
        if (LiveSdkMultiGetGuestCntOptSetting.isEnable()) {
            iIntValue = (!LiveSdkGuestCountForEnterRoomOptSetting.isEnable() || 04jJ.LIZJ(IInteractService.class) == null) ? C0S45.LIZ(room) : Math.max(04jJ.LIZJ(IInteractService.class).LJIJJLI(), C0S45.LIZ(room));
        } else {
            EnterRoomConfig.GuestUser guestUser = enterRoomConfig.mRoomsData.guestUser;
            iIntValue = guestUser != null ? guestUser.guestCnt.intValue() : 0;
        }
        int iMax = Math.max(iIntValue, enterRoomConfig.mLogData.guestCount);
        map4.put("guest_cnt", String.valueOf(iMax));
        map4.put("is_guest_connection", iMax > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        C175440SAc.LIZIZ(map4, enterRoomConfig, Integer.valueOf(iMax));
        if (room != null && room.getLinkMicInfo() != null) {
            0Jo3.LIZ(map4, Long.valueOf(room.getLinkMicInfo().cohostAnchorsHash));
        }
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
        if (streamData != null) {
            map4.put("live_type", LiveMode.valueOf(streamData.streamType).logStreamingType);
        }
        if (enterRoomConfig.mLogData.aiSummaryBoardShow == 1) {
            map4.put("is_in_room_ai_summary_board_show", "1");
            0Gwm r1 = C0SAO.LIZIZ();
            if (r1 != null) {
                r1.LJIIZILJ = Boolean.TRUE;
            }
        } else {
            0Gwm r12 = C0SAO.LIZIZ();
            if (r12 != null) {
                r12.LJIIZILJ = Boolean.FALSE;
            }
        }
        Map<String, String> map11 = enterRoomConfig.mLogData.liveAiSummaryParams;
        0Gwm r04 = C0SAO.LIZIZ();
        if (r04 != null && (c0s0k2 = r04.LJFF) != null) {
            c0s0k2.LJJLIIIJJIZ = map11;
        }
        Map<String, String> map12 = enterRoomConfig.mLogData.pcsDecorationLogParams;
        0Gwm r05 = C0SAO.LIZIZ();
        if (r05 != null && (c0s0k = r05.LJFF) != null) {
            c0s0k.LJJLIIIJL = map12;
        }
        map4.putAll(C175450SAd.LIZ());
        Boolean bool2 = enterRoomConfig.mLogData.fromManualRefresh;
        if (bool2 != null) {
            map4.put("is_refresh", bool2.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (str2 = multiLiveUserApplySettings.topLiveTitle) == null) {
            str2 = "";
        }
        map4.put("summary_content", str2);
        EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
        if (roomsData5 != null && (map2 = roomsData5.mgAISummaryExtra) != null) {
            map4.putAll(map2);
        }
        EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
        if (roomsData6 != null && (map = roomsData6.mgCardLabelInfo) != null) {
            map4.putAll(map);
        }
        if (Boolean.TRUE.equals(DataChannelGlobal.LLJJIJIL.fY(C175460SAe.class))) {
            map4.put("is_end_live_from_card", "1");
        }
        EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig.mRoomsData;
        if (roomsData7 != null && "auction".equals(roomsData7.tabType)) {
            map4.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        }
        String strLIZJ = 1CK7.LIZJ(room, enterRoomConfig);
        if (strLIZJ != null) {
            map4.put("repost_live_type", strLIZJ);
        }
        Map<String, String> map13 = enterRoomConfig.mLogData.singleRoomLogMap;
        if (map13 != null && "1".equals(map13.get("is_nearby"))) {
            z = true;
        }
        String strLIZ = 1Onq.LIZ((Context) null, map4, z);
        if (strLIZ != null) {
            map4.put("is_from_gps", strLIZ);
        }
        0H0z r2 = 0H0y.LIZ("live_show");
        r2.LJJIJIL(map4);
        r2.LJJIFFI();
        r2.LJFF(r4);
        r2.LJIILL("");
        r2.LJIIL("live_view");
        r2.LJIILLIIL("core");
        r2.LJIILJJIL(strLJJIFFI);
        if (zLIZ) {
            str5 = "1";
        }
        r2.LJJIIZ(str5, "is_gaming_toggle");
        r2.LJJIJIL(map10);
        r2.LJJIJIL(C175470SAf.LIZIZ(true));
        r2.LJJIIZ("LiveRoomLog#logShow", "report_source");
        r2.LIZ();
    }

    public final void LIZIZ(final Room room, final EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        if (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || enterRoomConfig.mRoomsData == null) {
            return;
        }
        Map<String, String> map = logData.auctionLogMap;
        if (map == null || map.isEmpty()) {
            0P24.LJI(room, enterRoomConfig);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r2 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r2 != null) {
            Map<String, String> map2 = enterRoomConfig.mLogData.auctionLogMap;
            if (map2 == null || map2.isEmpty()) {
                r2.LJIILIIL = null;
            } else {
                r2.LJIILIIL = new HashMap(enterRoomConfig.mLogData.auctionLogMap);
            }
            dataChannelGlobal.Ya3(0H7m.class, r2);
        }
        C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0SAm
            @Override // java.lang.Runnable
            public final void run() {
                C0S0K c0s0k;
                C0S0K c0s0k2;
                C0S0K c0s0k3;
                String str;
                HashMap<String, String> map3;
                C170940Rwy c170940Rwy = this.LL;
                EnterRoomConfig enterRoomConfig2 = enterRoomConfig;
                Room room2 = room;
                c170940Rwy.getClass();
                C751802xm.LIZ("LiveRoomLog@51df.logAudienceEnter$1L");
                EnterRoomConfig.LogData logData2 = enterRoomConfig2.mLogData;
                String str2 = logData2.requestPage;
                String str3 = logData2.anchorType;
                String str4 = logData2.requestId;
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
                long j = roomsData.roomId;
                String str5 = roomsData.sourceType;
                String str6 = roomsData.sceneId;
                String str7 = logData2.gdLabel;
                String str8 = roomsData.userId;
                HashMap map4 = new HashMap();
                map4.put("room_id", String.valueOf(j));
                map4.put("anchor_id", String.valueOf(str8));
                map4.put("enter_from_merge", enterRoomConfig2.mRoomsData.enterFromMerge);
                map4.put("enter_method", enterRoomConfig2.mRoomsData.enterMethod);
                map4.put("request_id", str4);
                if (!TextUtils.isEmpty(str5)) {
                    map4.put("moment_room_source", str5);
                }
                map4.put("is_sale", g4.a);
                map4.put("orientation", String.valueOf(enterRoomConfig2.mRoomsData.orientation));
                if (!03T3.LJ(enterRoomConfig2.mRoomsData.windowMode)) {
                    map4.put("live_window_mode", enterRoomConfig2.mRoomsData.windowMode);
                }
                long j2 = enterRoomConfig2.mRoomsData.smallPictureOrder;
                if (j2 != -1) {
                    map4.put("small_picture_order", String.valueOf(j2));
                }
                if (c170940Rwy.LIZ) {
                    if (!TextUtils.isEmpty(enterRoomConfig2.mLogData.requestId)) {
                        map4.put("request_id", enterRoomConfig2.mLogData.requestId);
                    }
                    if (!TextUtils.isEmpty(enterRoomConfig2.mLogData.logPb)) {
                        map4.put("log_pb", enterRoomConfig2.mLogData.logPb);
                    }
                    0P7e.LIZLLL(enterRoomConfig2);
                    c170940Rwy.LIZ = false;
                } else {
                    Long lValueOf = Long.valueOf(j);
                    0Gwm r22 = C0SAO.LIZIZ();
                    if (r22 != null) {
                        r22.LIZJ = lValueOf;
                    }
                    boolean z = enterRoomConfig2.mLogData.aiSummaryBoardShow == 1;
                    0Gwm r3 = C0SAO.LIZIZ();
                    if (r3 != null) {
                        r3.LJIIZILJ = Boolean.valueOf(z);
                    }
                    Map<String, String> map5 = enterRoomConfig2.mLogData.liveAiSummaryParams;
                    0Gwm r23 = C0SAO.LIZIZ();
                    if (r23 != null && (c0s0k3 = r23.LJFF) != null) {
                        c0s0k3.LJJLIIIJJIZ = map5;
                    }
                    Map<String, String> map6 = enterRoomConfig2.mLogData.pcsDecorationLogParams;
                    0Gwm r24 = C0SAO.LIZIZ();
                    if (r24 != null && (c0s0k2 = r24.LJFF) != null) {
                        c0s0k2.LJJLIIIJL = map6;
                    }
                    Map<String, String> mapLIZIZ = C0S45.LIZIZ(enterRoomConfig2);
                    0Gwm r25 = C0SAO.LIZIZ();
                    if (r25 != null) {
                        r25.LJIILJJIL = mapLIZIZ;
                    }
                    Long lValueOf2 = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
                    0Gwm r26 = C0SAO.LIZIZ();
                    if (r26 != null && (c0s0k = r26.LJFF) != null) {
                        c0s0k.LJJJZ = lValueOf2;
                    }
                    0P7e.LIZLLL(enterRoomConfig2);
                }
                if (!TextUtils.isEmpty(str6) && "draw".equals(enterRoomConfig2.mRoomsData.enterType)) {
                    map4.put("scene_id", str6);
                }
                if (TextUtils.isEmpty(str7) || !"click_push_live_cd_user".equals(str7)) {
                    map4.put("is_subscribe", PlayableEtAttribution.NO_SOURCE_ID);
                } else {
                    map4.put("is_subscribe", "1");
                }
                map4.put("growth_deepevent", String.valueOf(1));
                map4.put("is_video_head", enterRoomConfig2.mLogData.isVideoHead ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                LiveMode liveModeValueOf = enterRoomConfig2.mRoomsData.streamType;
                LiveMode liveMode = LiveMode.VIDEO;
                if (liveModeValueOf == liveMode && enterRoomConfig2.mStreamData.streamType != liveMode.ordinal()) {
                    liveModeValueOf = LiveMode.valueOf(enterRoomConfig2.mStreamData.streamType);
                }
                map4.put("live_type", 0JsW.LIZ(liveModeValueOf));
                map4.put("request_page", str2);
                map4.put("anchor_type", str3);
                Map<String, String> map7 = enterRoomConfig2.mLogData.liveRoomStatesTagMap;
                if (map7 != null) {
                    map4.putAll(map7);
                }
                Map<String, String> map8 = enterRoomConfig2.mLogData.smbLiveRoomLogMap;
                if (map8 != null) {
                    map4.putAll(map8);
                }
                if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
                    map4.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
                }
                map4.put("request_page", C172200Rz0.LIZJ().LIZLLL());
                w.LIZ.getClass();
                if (!TextUtils.isEmpty(w.LJIILL())) {
                    map4.put("list_item_id", String.valueOf(j));
                }
                map4.put("is_return", enterRoomConfig2.mRoomsData.isBackPreRoom ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (!TextUtils.isEmpty(enterRoomConfig2.mLogData.liveReason)) {
                    map4.put("live_reason", enterRoomConfig2.mLogData.liveReason);
                }
                map4.put("has_banner", String.valueOf(C173000S0s.LJIJ.LJ()));
                if (!03T3.LJ(enterRoomConfig2.mRoomsData.followStatus)) {
                    map4.put("follow_status", enterRoomConfig2.mRoomsData.followStatus);
                }
                String strLIZJ = 1CK7.LIZJ(room2, enterRoomConfig2);
                if (strLIZJ != null) {
                    map4.put("repost_live_type", strLIZJ);
                }
                EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig2.mECData;
                if (eCWrapData != null && (map3 = eCWrapData.ecCommonExtraParam) != null) {
                    map4.putAll(map3);
                }
                EnterRoomConfig.ECWrapData eCWrapData2 = enterRoomConfig2.mECData;
                if (eCWrapData2 != null && (str = eCWrapData2.ecRecommendInfo) != null) {
                    map4.put("ecom_live_rcmd_info", str);
                }
                if (!03T3.LJ(enterRoomConfig2.mLogData.previewCardClickArea)) {
                    map4.put("click_area", enterRoomConfig2.mLogData.previewCardClickArea);
                }
                long j3 = enterRoomConfig2.mLogData.cardRoomId;
                if (j3 > 0) {
                    map4.put("card_room_id", String.valueOf(j3));
                }
                if (enterRoomConfig2.mLogData.fromRoomId > 0 || "draw".equals(enterRoomConfig2.mRoomsData.actionType)) {
                    map4.put("from_room_id", String.valueOf(enterRoomConfig2.mLogData.fromRoomId));
                }
                ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
                map4.put("cohost_from_room_id", iLiveHostCrossRoomEventHelper.getFromRoomId());
                map4.put("cohost_from_request_id", iLiveHostCrossRoomEventHelper.getFromRequestId());
                if (!"-1".equals(enterRoomConfig2.mLogData.drawAction) || "draw".equals(enterRoomConfig2.mRoomsData.actionType)) {
                    map4.put("draw_action", enterRoomConfig2.mLogData.drawAction);
                }
                map4.put("initial_follow_status", enterRoomConfig2.mRoomsData.followStatus);
                map4.put("is_ecom", C165980Roy.LJIIJ(enterRoomConfig2));
                if (!TextUtils.isEmpty(enterRoomConfig2.mLogData.clickMethod)) {
                    map4.put("click_method", enterRoomConfig2.mLogData.clickMethod);
                }
                map4.put("user_action_type", TextUtils.equals(enterRoomConfig2.mRoomsData.enterRoomScene, "inner_draw") ? "draw" : "click");
                map4.put("if_gift_effect", String.valueOf(enterRoomConfig2.mLogData.giftEffectStart));
                map4.put("is_complete_gift_effect", String.valueOf(enterRoomConfig2.mLogData.giftEffectFinish));
                0H0F r5 = C170120Rve.LJIIIIZZ(enterRoomConfig2);
                r5.LJIIJ = "user_live_duration";
                String str9 = 050n.LJIL() ? "portrait" : "landscape";
                map4.putAll(C0SAS.LIZIZ());
                if (!TextUtils.isEmpty(enterRoomConfig2.mRoomsData.roomSourceFrom)) {
                    map4.put("room_source_from", enterRoomConfig2.mRoomsData.roomSourceFrom);
                }
                Map<String, String> map9 = enterRoomConfig2.mLogData.logMap;
                if (map9 != null) {
                    map4.put("game_tab_show_type", map9.get("game_tab_show_type"));
                    map4.put("game_tab_name", enterRoomConfig2.mLogData.logMap.get("game_tab_name"));
                    map4.put("game_tab_rank", enterRoomConfig2.mLogData.logMap.get("game_tab_rank"));
                    map4.put("game_label", enterRoomConfig2.mLogData.logMap.get("game_label"));
                    map4.put("has_new_game_label", enterRoomConfig2.mLogData.logMap.get("has_new_game_label"));
                    map4.put("has_drops_label", enterRoomConfig2.mLogData.logMap.get("has_drops_label"));
                }
                map4.put("live_event_id", String.valueOf(enterRoomConfig2.mLogData.liveEventId));
                if (room2 != null) {
                    map4.putAll(room2.getMultiStreamLogParams());
                }
                Map<String, String> map10 = enterRoomConfig2.mRoomsData.gameLiveExtra;
                if (map10 != null) {
                    try {
                        map4.putAll(map10);
                    } catch (Exception unused) {
                        06Q7.LJ("LiveRoomLog", "hashMap concurrentModificationException");
                    }
                    if (enterRoomConfig2.mRoomsData.gameLiveExtra.get("tag_name") != null) {
                        map4.put("live_game_name", enterRoomConfig2.mRoomsData.gameLiveExtra.get("tag_name"));
                    }
                }
                if (!TextUtils.isEmpty(enterRoomConfig2.mRoomsData.roomSourceFrom)) {
                    map4.put("room_source_from", enterRoomConfig2.mRoomsData.roomSourceFrom);
                }
                map4.putAll(C175450SAd.LIZ());
                Boolean bool = enterRoomConfig2.mLogData.fromManualRefresh;
                if (bool != null) {
                    map4.put("is_refresh", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                }
                long j4 = enterRoomConfig2.mLogData.latencyShowEntranceInterval;
                if (j4 > 0) {
                    map4.put("latency_show_entrance_interval", String.valueOf(j4));
                }
                long j5 = enterRoomConfig2.mLogData.latencyEnterRoomInterval;
                if (j5 > 0) {
                    map4.put("latency_enter_room_interval", String.valueOf(j5));
                }
                long j6 = enterRoomConfig2.mLogData.showEntranceToEnterRoomInterval;
                if (j6 > 0) {
                    map4.put("show_entrance_to_enter_room_interval", String.valueOf(j6));
                }
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                C175610SAt.LIZ(map4, new ShareFromInfo(roomsData2.shareFromUserId, roomsData2.shareLiveTraceId));
                map4.put("shopping_mode", 0Hot.LJIIIIZZ(room2) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                0H0z r27 = 0H0y.LIZ("rec_live_play");
                r27.LJJIJIL(map4);
                r27.LJJIFFI();
                r27.LJFF(r5);
                String str10 = enterRoomConfig2.mLogData.bottomLeftRoomLabel;
                C173000S0s c173000S0s = C173000S0s.LJIJ;
                r27.LJJIIZ(C175620SAu.LIZ(str10), "connection_type");
                r27.LJIIL("live_view");
                r27.LJ(enterRoomConfig2.mRoomsData.enterType);
                r27.LJJIIZ(str9, "room_orientation");
                r27.LIZ();
                C751802xm.LIZIZ("LiveRoomLog@51df.logAudienceEnter$1L");
            }
        });
    }

    public final void LIZLLL(InterfaceC172190Ryz interfaceC172190Ryz, InterfaceC172190Ryz interfaceC172190Ryz2, final boolean z) {
        String strLIZ;
        ValueAnimator valueAnimator;
        17Q6 r0;
        if (interfaceC172190Ryz2 == null || interfaceC172190Ryz == null || interfaceC172190Ryz.xK() == null) {
            return;
        }
        Room roomC5 = interfaceC172190Ryz.C5();
        final EnterRoomConfig enterRoomConfigXK = interfaceC172190Ryz.xK();
        final EnterRoomConfig enterRoomConfigXK2 = interfaceC172190Ryz2.xK();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfigXK.mRoomsData;
        String strValueOf = roomsData.followStatus;
        String strValueOf2 = roomsData.userId;
        if (roomC5 != null) {
            if (roomC5.getOwner() != null) {
                if (roomC5.getOwner().getFollowInfo() != null) {
                    strValueOf = String.valueOf(roomC5.getOwner().getFollowInfo().getFollowStatus());
                }
                strValueOf2 = String.valueOf(roomC5.getOwner().getId());
            }
            strLIZ = C185050Sed.LIZ(roomC5);
        } else {
            strLIZ = "normal";
        }
        Map map = new HashMap();
        if (interfaceC172190Ryz.C5() != null) {
            map = interfaceC172190Ryz.C5().getMultiStreamLogParams();
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_draw");
        r2.LJJIIZ(strValueOf2, "anchor_id");
        int i = 0;
        if (!C171570Rxz.LIZ) {
            C201510TCj.LIZ.getClass();
            ValueAnimator valueAnimator2 = C201510TCj.LIZIZ;
            if ((valueAnimator2 != null && valueAnimator2.isRunning()) || (((valueAnimator = C201510TCj.LIZJ) != null && valueAnimator.isRunning()) || ((r0 = C201510TCj.LIZLLL) != null && r0.LIZIZ()))) {
                i = 1;
            }
        }
        r2.LJJIIZ(Integer.valueOf(i), "is_new_guide");
        r2.LJJIIZ(Long.valueOf(interfaceC172190Ryz.getRoomId()), "room_id");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 2), "draw_action");
        r2.LJJIIZ(Long.valueOf(interfaceC172190Ryz2.getRoomId()), "to_group_id");
        r2.LJJIIZ(1, "is_inner");
        r2.LJJIIZ(strValueOf, "follow_status");
        r2.LJJIIZ(strLIZ, "connection_type");
        r2.LJJIIZ(enterRoomConfigXK.mRoomsData.actionType, "action_type");
        r2.LJJIIZ(enterRoomConfigXK.mRoomsData.enterFromMerge, "enter_from_merge");
        r2.LJJIIZ(enterRoomConfigXK.mRoomsData.enterMethod, "enter_method");
        r2.LJJIJIL(map);
        r2.LJJIIZ(Integer.valueOf(interfaceC172190Ryz.sc()), "draw_position");
        if (!TextUtils.isEmpty(enterRoomConfigXK.mLogData.requestId)) {
            r2.LJJIIZ(enterRoomConfigXK.mLogData.requestId, "request_id");
        } else if (roomC5 != null && !TextUtils.isEmpty(roomC5.getRequestId())) {
            r2.LJJIIZ(roomC5.getRequestId(), "request_id");
        }
        DataChannel dataChannel = interfaceC172190Ryz.getDataChannel();
        if (dataChannel != null && dataChannel.fY(C0S4A.class) != null) {
            r2.LJJI(dataChannel);
            r2.LIZ();
        }
        if (C0SDB.LIZ(dataChannel)) {
            C0SDB.LIZIZ(dataChannel, "swipe");
        }
        C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0TCk
            @Override // java.lang.Runnable
            public final void run() {
                C170940Rwy c170940Rwy = this.LL;
                EnterRoomConfig enterRoomConfig = enterRoomConfigXK;
                EnterRoomConfig enterRoomConfig2 = enterRoomConfigXK2;
                boolean z2 = z;
                c170940Rwy.getClass();
                C751802xm.LIZ("LiveRoomLog@51df.logRoomDraw$1L");
                if (enterRoomConfig.drawParams.openLiveFromDrawer && !TextUtils.isEmpty(enterRoomConfig.mRoomsData.openLiveFromDrawerTab) && enterRoomConfig.mRoomsData.drawerTabInnerFeedSuggest != enterRoomConfig2.mRoomsData.drawerTabInnerFeedSuggest) {
                    0H0z r22 = 0H0y.LIZ("livesdk_explore_draw_to_recommend_success");
                    r22.LJJIIZ(enterRoomConfig.mRoomsData.openLiveFromDrawerTab, "from_drawer_tab");
                    r22.LJJIIZ(enterRoomConfig.mRoomsData.enterFromMerge, "enter_from_merge");
                    r22.LJJIIZ(enterRoomConfig.mRoomsData.enterMethod, "enter_method");
                    r22.LJJIIZ(z2 ? "down" : "up", "draw_action");
                    r22.LIZ();
                }
                C751802xm.LIZIZ("LiveRoomLog@51df.logRoomDraw$1L");
            }
        });
    }
}
