package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.dataChannel.LiveStartEnterRoomTimeStampForMatch;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.guide.model.LocalCurrencyGiftInfo;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftPanelOptimiseMetrics;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftClientForceInsertMigrateSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHeartMeAndListRequestSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.15Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1674315Zj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, Map map, long j) {
        if (j <= 0 || i <= 0) {
            return;
        }
        Long lValueOf = Long.valueOf(j);
        Object arrayList = ((LinkedHashMap) map).get(lValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(lValueOf, arrayList);
        }
        List list = (List) arrayList;
        0tuX r1 = (0tuX) 03SI.LJJLJ(list);
        if (r1 != null && Intrinsics.LJI(r1.LIZ, str) && r1.LIZIZ == i) {
            return;
        }
        list.add(new 0tuX(str, i));
    }

    public static Map LIZIZ(GiftPage giftPage, LinkedList linkedList, List list, List list2, List list3, boolean z, long j, long j2, List list4, long j3, List list5, long j4, boolean z2, long j5, C1644515Nx c1644515Nx, long j6) {
        C1744615sQ c1744615sQLIZ;
        Gift userLevelUpgradeGift;
        int iLIZIZ;
        List matchGameGifts;
        Gift gift;
        Gift gift2;
        C1644515Nx c1644515NxLIZ = c1644515Nx;
        if (c1644515NxLIZ == null) {
            c1644515NxLIZ = C1644415Nw.LIZ(linkedList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                LIZ(c1644515NxLIZ.LIZIZ(jLongValue), "frequently_used_gift", linkedHashMap, jLongValue);
            }
        }
        if (z) {
            0SEV r6 = GiftManager.Companion;
            0TBm pollGifts = r6.LIZ().getPollGifts();
            if (pollGifts != null && (gift2 = pollGifts.LIZIZ) != null) {
                long j7 = gift2.id;
                LIZ(c1644515NxLIZ.LIZIZ(j7), "poll_gift", linkedHashMap, j7);
            }
            0TBm pollGifts2 = r6.LIZ().getPollGifts();
            if (pollGifts2 != null && (gift = pollGifts2.LIZ) != null) {
                long j8 = gift.id;
                LIZ(c1644515NxLIZ.LIZIZ(j8), "poll_gift", linkedHashMap, j8);
            }
        }
        if (j > 0 && !LiveGiftClientForceInsertMigrateSettings.INSTANCE.enableStrategyForceInsertMatchGiftOnly()) {
            LIZ(c1644515NxLIZ.LIZIZ(j), "match_gift_mode", linkedHashMap, j);
        }
        if (C15SJ.LIZ(giftPage) && (matchGameGifts = GiftManager.Companion.LIZ().getMatchGameGifts(giftPage.pageType)) != null) {
            Iterator it3 = 03SI.LJJJLL(matchGameGifts).iterator();
            while (it3.hasNext()) {
                long j9 = ((Gift) it3.next()).id;
                if (j9 > 0) {
                    LIZ(c1644515NxLIZ.LIZIZ(j9), "catch_beans", linkedHashMap, j9);
                }
            }
        }
        if (j2 > 0) {
            LIZ(c1644515NxLIZ.LIZIZ(j2), "live_goal", linkedHashMap, j2);
        }
        if (!(list5 == null || list5.isEmpty())) {
            Iterator it4 = list5.iterator();
            while (it4.hasNext()) {
                long jLongValue2 = ((Number) it4.next()).longValue();
                if (jLongValue2 > 0) {
                    LIZ(c1644515NxLIZ.LIZIZ(jLongValue2), "viewer_wishes", linkedHashMap, jLongValue2);
                }
            }
        }
        if (j6 > 0) {
            LIZ(c1644515NxLIZ.LIZIZ(j6), "fans_club_heartme", linkedHashMap, j6);
        }
        if (z2 && j5 > 0 && (iLIZIZ = C15OV.LIZIZ(j5, linkedList)) >= 0) {
            int[] iArr = c1644515NxLIZ.LIZ;
            LIZ(iLIZIZ >= iArr.length ? -1 : iArr[iLIZIZ], "interactive_arcade", linkedHashMap, j5);
        }
        if (j4 > 0) {
            LIZ(c1644515NxLIZ.LIZIZ(j4), "collaborative_gifting", linkedHashMap, j4);
        }
        if (list4 != null) {
            Iterator it5 = list4.iterator();
            while (it5.hasNext()) {
                long jLongValue3 = ((Number) it5.next()).longValue();
                LIZ(c1644515NxLIZ.LIZIZ(jLongValue3), "real_time_update", linkedHashMap, jLongValue3);
            }
        }
        if (j3 > 0) {
            LIZ(c1644515NxLIZ.LIZIZ(j3), "local_currency_gift", linkedHashMap, j3);
        }
        0SEH.LIZ.getClass();
        if (0SgC.LIZ().LJII()) {
            0SgC.LIZ();
            Gift giftLIZJ = 0SEI.LIZJ();
            if (giftLIZJ != null) {
                long j10 = giftLIZJ.id;
                LIZ(c1644515NxLIZ.LIZIZ(j10), "first_recharge_gift", linkedHashMap, j10);
            }
        }
        try {
            0SA2.LIZ.iv1();
            c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.GIFT_PANEL_TP.getType());
            030D.constructor-impl(c1744615sQLIZ);
        } catch (Throwable th) {
            c1744615sQLIZ = new 030F(th);
            030D.constructor-impl(c1744615sQLIZ);
        }
        if (030D.isFailure-impl(c1744615sQLIZ)) {
            c1744615sQLIZ = null;
        }
        if (c1744615sQLIZ != null) {
            long jLIZ = C15aG.LIZ();
            if (jLIZ > 0) {
                LIZ(c1644515NxLIZ.LIZIZ(jLIZ), "strategy_touch_point", linkedHashMap, jLIZ);
            }
        }
        0PUw r1 = 0SA2.LIZ.pY1().LJ(106);
        if (r1 != null) {
            if ((r1.LJIIJJI() ? r1 : null) != null) {
                LIZ(c1644515NxLIZ.LIZIZ(6890L), "strategy_first_cash_consumption", linkedHashMap, 6890L);
            }
        }
        if (list3 != null && list2 != null) {
            Iterator it6 = list2.iterator();
            while (it6.hasNext()) {
                long jLongValue4 = ((Number) it6.next()).longValue();
                int iLIZIZ2 = c1644515NxLIZ.LIZIZ(jLongValue4);
                if (((ArrayList) list3).contains(Long.valueOf(jLongValue4))) {
                    LIZ(iLIZIZ2, "backfill", linkedHashMap, jLongValue4);
                } else {
                    LIZ(iLIZIZ2, "user_pin", linkedHashMap, jLongValue4);
                }
            }
        }
        if (!LiveGiftClientForceInsertMigrateSettings.INSTANCE.enableStrategyForceInsertLevelUpGame() && (userLevelUpgradeGift = GiftManager.Companion.LIZ().getUserLevelUpgradeGift()) != null) {
            long j11 = userLevelUpgradeGift.id;
            LIZ(c1644515NxLIZ.LIZIZ(j11), "level_up_gameplay", linkedHashMap, j11);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), 03SI.LLIIL((Iterable) entry.getValue()));
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(com.bytedance.android.livesdk.gift.model.GiftPage r16, java.util.LinkedList r17, java.util.List r18, java.util.List r19, java.util.List r20, boolean r21, long r22, long r24, java.util.List r26, long r27, java.util.List r29, X.C1644515Nx r30, long r31) {
        /*
            Method dump skipped, instructions count: 967
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1674315Zj.LIZJ(com.bytedance.android.livesdk.gift.model.GiftPage, java.util.LinkedList, java.util.List, java.util.List, java.util.List, boolean, long, long, java.util.List, long, java.util.List, X.15Nx, long):java.util.Map");
    }

    public static final void LIZLLL(long j, long j2) {
        if (GiftPanelOptimiseMetrics.INSTANCE.isOptimised()) {
            return;
        }
        0H0z r2 = 0H0y.LIZIZ("livesdk_gift_panel_load_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r2.LJJIFFI();
        r2.LJIIL("live");
        r2.LJIILLIIL("click");
        r2.LJIILL("live_detail");
        r2.LJJIIZ(String.valueOf(j), "duration");
        r2.LJJIIZ(String.valueOf(j2), "view_dur");
        r2.LIZ();
    }

    public static final void LJ(DataChannel dataChannel, String str, String str2, boolean z, String str3, String str4, List<Long> list, List<Long> list2, List<Long> list3, Map<Long, C1675515Zv> map, int i, String str5, Integer num, long j, boolean z2) {
        Object obj;
        Room room;
        List<C15SV> currentGiftPanelList;
        LiveMode streamType;
        List<Long> list4 = list;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.fY(0S0J.class);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        String strLIZ = (room2 == null || (streamType = room2.getStreamType()) == null) ? null : 0JsW.LIZ(streamType);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        if (map != null) {
            for (Map.Entry<Long, C1675515Zv> entry : map.entrySet()) {
                arrayList.add(entry.getKey());
                arrayList2.add(Long.valueOf(entry.getValue().LIZ));
                arrayList3.add(entry.getValue().LIZIZ);
                arrayList4.add(Integer.valueOf(entry.getValue().LIZJ));
                arrayList5.add(Integer.valueOf(entry.getValue().LIZLLL));
                arrayList6.add(entry.getValue().LJ);
            }
        }
        String str6 = C1677015ak.LIZ(dataChannel, null, null) ? "no2_booster" : "";
        0SfQ r0 = 0SfQ.LJIIJ;
        0SGQ r14 = 0SGQ.LIZ;
        0H0z r3 = 0H0y.LIZ("livesdk_gift_panel_show");
        r3.LJJIFFI();
        r3.LJJIJIL(0SfT.LIZIZ(dataChannel));
        r3.LJFF(0Rve.LIZJ("user_live_duration"));
        r3.LJJIIZ(0SfR.LJIIJJI(num, ""), "tab_name");
        C1653515Rj.LIZ(r3);
        r3.LJJIIZ(Integer.valueOf(GiftManager.Companion.LIZ().getTabLocation(0TBV.LIZ.LJFF, true)), "tab_location");
        r3.LJJIIZ(str2 == null ? "icon" : str2, "gift_enter_from");
        r3.LJJIIZ(str6, "effecting_card_banner_type");
        0SfR.LIZLLL(r3);
        1KkZ.LIZJ(r3, false, 0L, (List) null, 7);
        Long lValueOf = Long.valueOf(j);
        r3.LJJIIZ(Integer.valueOf(0TCB.LJ((C15SV) null, lValueOf != null ? lValueOf.longValue() : 0L, dataChannel, "appendBeaconBubbleParams")), "beacon_bubble_type");
        r3.LJJIIZ(str5, "top_area_type");
        w.LIZ.getClass();
        if (!03T3.LJ(w.LJIIJJI())) {
            r3.LJJIIZ(w.LJIIJJI(), "enter_url_source");
        }
        if (w.LJIIJ() != 0) {
            r3.LJJIIZ(String.valueOf(w.LJIIJ()), "enter_gift_id");
        }
        r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r14.getClass();
        r3.LJJIIZ(0SGQ.LJIJJ(userLJIIL), "user_type");
        r3.LJJIJIL(0SGQ.LJIILIIL());
        if (Intrinsics.LJI(0SGQ.LJ(), "manual_pk")) {
            if (0SGQ.LJJ()) {
                r3.LJJIIZ("pk_phase", "match_status");
            } else {
                r3.LJJIIZ("punish", "match_status");
            }
            r3.LJJIJIL(0SGQ.LJIILIIL());
        }
        0T9w.LIZ(r3);
        for (Map.Entry entry2 : 04jJ.LIZJ(IInteractService.class).W10().entrySet()) {
            r3.LJJIIZ(entry2.getValue(), (String) entry2.getKey());
        }
        User userLIZJ = 0T9w.LIZJ();
        0SGQ.LIZIZ(r3, userLIZJ != null ? Long.valueOf(userLIZJ.getId()) : null);
        0SfR.LIZIZ(r3, (EnumC1677215am) null);
        0SGQ.LIZ.getClass();
        r3.LJJIIZ(0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r3.LJJIIZ(kotlin.text.w.LJIJJ(str2, "gift_guide_bubble", false) ? str2 : "", "notification_type");
        r3.LJJIIZ(kotlin.text.w.LJIJJ(str2, "gift_guide_bubble", false) ? C15cF.LIZIZ : "", "notification_request_id");
        r3.LJJIIZ(z ? "portrait" : "landscape", "room_orientation");
        r3.LJJIIZ(str3, "hashtag_type");
        r3.LJJIIZ(str4, "hashtag_id");
        Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r3.LJJIIZ(room3 != null && (room3.getOwnerUserId() > UserService.getInstance().user().getCurrentUserId() ? 1 : (room3.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId() ? 0 : -1)) == 0 ? "1" : "0", "is_anchor");
        r3.LJJIIZ(str, "request_panel_id");
        0SEn giftListRefreshTracker = GiftManager.Companion.LIZ().getGiftListRefreshTracker();
        0TUD r02 = giftListRefreshTracker.LIZIZ(((Number) giftListRefreshTracker.LIZ.invoke()).longValue());
        r3.LJJIIZ(Long.valueOf(r02 == null ? -1L : ((Number) giftListRefreshTracker.LIZIZ.invoke()).longValue() - r02.LIZIZ), "time_since_data_refresh");
        0PqT.LIZ.getClass();
        r3.LJJIIZ(0PqT.LIZIZ, "gift_dialog_request_id");
        r3.LJJIIZ(Long.valueOf(C21500Mqc.LIZ()), "timestamp");
        r3.LJJIIZ(Integer.valueOf((list4 == null || list4.isEmpty() || list4 == null || list4.size() <= 1) ? 0 : 1), "is_frequently_used_area_show");
        r3.LJJIIZ(list4 != null ? list4.toString() : null, "frequently_used_gift_id_set");
        r3.LJJIIZ(list4 != null ? Integer.valueOf(list4.size()) : null, "frequently_used_gift_cnt");
        if (!list2.isEmpty()) {
            list4 = list2;
        } else if (list4 == null) {
            list4 = 03FD.INSTANCE;
        }
        r3.LJJIIZ(list4, "featured_gift_id_set");
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList7.add(list3.contains(Long.valueOf(((Number) it2.next()).longValue())) ? "autofill" : "manual_selection");
        }
        r3.LJJIIZ(arrayList7, "featured_gift_type_set");
        w.LIZ.getClass();
        r3.LJJIIZ(Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0", "is_portal_user");
        r3.LJJIIZ(arrayList.toString(), "force_insert_gift_id_set");
        r3.LJJIIZ(arrayList2.toString(), "force_insert_priority");
        r3.LJJIIZ(arrayList3.toString(), "force_insert_from");
        r3.LJJIIZ(arrayList4.toString(), "force_insert_gift_position");
        r3.LJJIIZ(arrayList5.toString(), "force_insert_configure_position");
        r3.LJJIIZ(arrayList6.toString(), "force_insert_gift_country");
        r3.LJJIIZ(Integer.valueOf(i), "gift_cnt");
        r3.LJJIIZ(Integer.valueOf(map != null ? map.size() : 0), "force_insert_gift_cnt");
        0TBW r4 = 0TBV.LIZ;
        r3.LJJIJIL(r4.LJIIJJI);
        r3.LJJIIZ(0, "is_leaderboard");
        r3.LJJIIZ(Integer.valueOf(EnumC1675015Zq.NO_IN_RANK.getValue()), "leaderboard_user_rank");
        r3.LJJIIZ(strLIZ, "live_type");
        r3.LJJIIZ(r4.LIZ, "guide_from");
        if (LiveGiftHeartMeAndListRequestSettings.INSTANCE.enableReorderHeartMe()) {
            r3.LJJIIZ(z2 ? "1" : "0", "can_send_heartme");
        }
        0SGQ r10 = 0SGQ.LIZ;
        Room room4 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r10.getClass();
        r3.LJJIIZ(Integer.valueOf(0SGQ.LJIIIIZZ(room4) >= 1 ? 1 : 0), "is_guest_connection");
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        r3.LJJIIZ(0SEI.LJIIIIZZ() ? "1" : "0", "is_first_recharge");
        r3.LJJIIZ(0T3I.LIZIZ() > 0 ? "1" : "0", "has_coin");
        r3.LJJIIZ(0T3I.LIZ() ? "1" : "0", "can_exchange");
        r3.LJJIIZ(0SGQ.LJIL() ? "1" : "0", "is_match_item");
        r3.LJJIIZ(0SGQ.LJJII() ? "1" : "0", "is_match_item_user");
        r10.getClass();
        r3.LJJIIZ(Long.valueOf(0SGQ.LIZLLL()), "pk_id");
        r3.LJJIIZ(0SGQ.LIZIZ.nT().size() > 2 ? "1" : "0", "is_multi");
        r3.LJJIIZ(0SGQ.LJIJ(), "sub_match_type");
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        if (iGiftServiceLIZJ == null || (currentGiftPanelList = iGiftServiceLIZJ.getCurrentGiftPanelList()) == null || ((currentGiftPanelList instanceof Collection) && currentGiftPanelList.isEmpty())) {
            obj = "0";
        } else {
            for (C15SV c15sv : currentGiftPanelList) {
                if (c15sv != null && c15sv.LIZ == 17) {
                    obj = "1";
                    break;
                }
            }
            obj = "0";
        }
        r3.LJJIIZ(obj, "has_points_gift");
        0SGQ.LIZ.getClass();
        r3.LJJIIZ(0SGQ.LJIJI(), "team_member_cnts");
        ICoinIncentiveService iCoinIncentiveServiceLIZ = C1675415Zu.LIZ();
        if (iCoinIncentiveServiceLIZ != null) {
            iCoinIncentiveServiceLIZ.IH0();
        }
        r3.LJJIJIL((Map) null);
        LocalCurrencyGiftInfo localCurrencyGiftInfoLIZIZ = C15YE.LIZIZ();
        r3.LJJIIZ((localCurrencyGiftInfoLIZIZ == null || localCurrencyGiftInfoLIZIZ.giftId <= 0) ? "0" : "1", "is_display_local_currency");
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            r3.LJJIJIL(room.getMultiStreamLogParams());
        }
        0SfU.LIZ(r3, dataChannel);
        JSONObject jSONObject = new JSONObject();
        0SGQ.LIZIZ.N60(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.opt(next));
        }
        if (0SGQ.LIZIZ.AQ1()) {
            r3.LJJIIZ(jSONObject2, "strategy_match_data");
        }
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(LiveStartEnterRoomTimeStampForMatch.class);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                r3.LJJIIZ(Long.valueOf((C21500Mqc.LIZ() - jLongValue) / 1000), "watch_live_seconds");
            }
        }
        0SfR.LJ(r3);
        0SfT.LIZ(r3, dataChannel);
        C1660615Uc.LIZIZ(r3, dataChannel);
        r3.LIZ();
    }

    public static void LJFF(List list) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_gift_frequently_used_area_show");
        r2.LJJIFFI();
        r2.LJJIIZ(list.toString(), "frequently_used_gift_id_set");
        r2.LJJIIZ(Integer.valueOf(list.size()), "frequently_used_gift_cnt");
        r2.LJJIIZ(1, "frequently_used_area_is_editable");
        r2.LIZ();
    }
}
