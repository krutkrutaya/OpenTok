package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.GameLiveIsBackgroundData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectPrefabSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.gift.model.GiftEffectStreamSpec;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStopBackgroundAnimationSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAudienceDeviceScoreSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0SEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEG {
    public static final C0SEG LIZ = new C0SEG();
    public static long LIZIZ;

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0019. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0004 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r6, org.json.JSONObject r7) throws org.json.JSONException {
        /*
            java.util.Iterator r6 = r6.iterator()
        L4:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            X.0SEG r0 = X.C0SEG.LIZ
            r0.getClass()
            int r0 = r5.hashCode()
            switch(r0) {
                case -685906904: goto L1f;
                case -41830683: goto L31;
                case 140338454: goto L47;
                case 1337020202: goto L5f;
                case 1379892991: goto L71;
                case 1458127316: goto L87;
                case 1583758243: goto L9e;
                default: goto L1c;
            }
        L1c:
            java.util.Map r0 = X.0ANd.LIZ
            goto L4
        L1f:
            java.lang.String r0 = "enter_method"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r0 = y23.w.LJIIL()
            goto Laf
        L31:
            java.lang.String r0 = "anchor_id"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            long r0 = y23.w.LJ()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto Laf
        L47:
            java.lang.String r0 = "has_coin"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            long r3 = X.C0T3I.LIZIZ()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5c
            java.lang.String r0 = "1"
            goto Lb1
        L5c:
            java.lang.String r0 = "0"
            goto Lb1
        L5f:
            java.lang.String r0 = "enter_from_merge"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r0 = y23.w.LJIIIZ()
            goto Laf
        L71:
            java.lang.String r0 = "room_id"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            long r0 = y23.w.LJIJJ()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto Laf
        L87:
            java.lang.String r0 = "send_gift_scene"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            X.0SGQ r0 = X.C0SGQ.LIZ
            r0.getClass()
            X.17Gy r0 = X.C0SGQ.LJIIJ()
            java.lang.String r0 = r0.getDesc()
            goto Laf
        L9e:
            java.lang.String r0 = "action_type"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L1c
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r0 = y23.w.LIZLLL()
        Laf:
            if (r0 == 0) goto L4
        Lb1:
            r7.put(r5, r0)
            goto L4
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SEG.LIZ(java.util.List, org.json.JSONObject):void");
    }

    public static void LIZIZ(GiftMessage giftMessage, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectStreamSpec giftEffectStreamSpec;
        GiftEffectSpecs giftEffectSpecs2;
        GiftEffectPrefabSpec giftEffectPrefabSpec;
        List list;
        int i = giftMessage.repeatCount;
        jSONObject.put("is_local", giftMessage.LLJJIJIIJIL);
        User user = giftMessage.fromUser;
        String string = user != null ? Long.valueOf(user.getId()).toString() : null;
        LIZ.getClass();
        jSONObject.put("is_own_send", Intrinsics.LJI(string, LJIL()) ? 1 : 0);
        jSONObject.put("is_first_send", giftMessage.isFirstSendGift ? 1 : 0);
        for (Map.Entry entry : ((LinkedHashMap) LJI(giftMessage)).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        GiftEffect giftEffect = giftMessage.giftEffect;
        boolean z = true;
        if (giftEffect != null && (giftEffectSpecs2 = giftEffect.specs) != null && (giftEffectPrefabSpec = giftEffectSpecs2.prefab) != null && (list = giftEffectPrefabSpec.prefabAssetIds) != null && list.size() > 0) {
            jSONObject.put("prefab_effect_ids", list.toString());
        }
        GiftEffect giftEffect2 = giftMessage.giftEffect;
        if (giftEffect2 != null && (giftEffectSpecs = giftEffect2.specs) != null && (giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec) != null) {
            List listLJIILJJIL = 0304.LJIILJJIL(new Long[]{Long.valueOf(giftEffectStreamSpec.basicAssetId)});
            listLJIILJJIL.addAll(giftEffectStreamSpec.extraAssetIds);
            jSONObject.put("stream_effect_ids", listLJIILJJIL.toString());
        }
        User user2 = giftMessage.fromUser;
        jSONObject2.put("from_user_id", user2 != null ? user2.getId() : 0L);
        User user3 = giftMessage.toUser;
        jSONObject2.put("to_user_id", user3 != null ? user3.getId() : 0L);
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        jSONObject2.put("msg_id", commonMessageData != null ? commonMessageData.messageId : 0L);
        Object obj = giftMessage.mLogId;
        if (obj == null) {
            obj = 0L;
        }
        jSONObject2.put("log_id", obj);
        jSONObject2.put("group_id", giftMessage.groupId);
        jSONObject2.put("combo_count", giftMessage.comboCount);
        jSONObject2.put("repeat_count", i);
        jSONObject2.put("disable_gift_tracking", giftMessage.disableGiftTracking ? 1 : 0);
        Gift gift = giftMessage.mGift;
        int i2 = gift != null ? gift.type : 0;
        List list2 = giftMessage.sponsorshipInfo;
        if ((list2 == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(list2)) == null || !sponsorshipInfo.giftGalleryClickSponsor) && !giftMessage.multiGenerateMessage) {
            z = false;
        }
        jSONObject2.put("msg_count", String.valueOf(16Nl.LIZ(i, i2, z)));
        LIZ.getClass();
        jSONObject2.put("is_recipient", LJJIFFI(giftMessage) == UserService.getInstance().user().getCurrentUserId() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject2.put("is_history_msg", 0H7a.LJIIL(giftMessage));
        try {
            1X9d.LIZ.getClass();
            for (Map.Entry entry2 : 1X9d.LIZIZ(giftMessage, (1XAS) null).entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(1XBX r10, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        GiftEffect giftEffectLJII;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectStreamSpec giftEffectStreamSpec;
        GiftEffect giftEffectLJII2;
        GiftEffectSpecs giftEffectSpecs2;
        GiftEffectPrefabSpec giftEffectPrefabSpec;
        List list;
        int repeatCount = r10.getRepeatCount();
        jSONObject.put("is_local", r10.LJFF());
        1XC8 r0 = r10.LJIIJ();
        String string = r0 != null ? Long.valueOf(r0.getId()).toString() : null;
        LIZ.getClass();
        jSONObject.put("is_own_send", Intrinsics.LJI(string, LJIL()) ? 1 : 0);
        jSONObject.put("is_first_send", r10.LJIJ() ? 1 : 0);
        for (Map.Entry entry : ((LinkedHashMap) LJII(r10)).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        1X9i r02 = r10.LJIILL();
        if (r02 != null && (giftEffectLJII2 = r02.LJII()) != null && (giftEffectSpecs2 = giftEffectLJII2.specs) != null && (giftEffectPrefabSpec = giftEffectSpecs2.prefab) != null && (list = giftEffectPrefabSpec.prefabAssetIds) != null && list.size() > 0) {
            jSONObject.put("is_outfit", "1");
            jSONObject.put("prefab_effect_ids", list.toString());
        }
        1X9i r03 = r10.LJIILL();
        if (r03 != null && (giftEffectLJII = r03.LJII()) != null && (giftEffectSpecs = giftEffectLJII.specs) != null && (giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec) != null) {
            List listLJIILJJIL = 0304.LJIILJJIL(new Long[]{Long.valueOf(giftEffectStreamSpec.basicAssetId)});
            listLJIILJJIL.addAll(giftEffectStreamSpec.extraAssetIds);
            jSONObject.put("stream_effect_ids", listLJIILJJIL.toString());
        }
        1XC8 r04 = r10.LJIIJ();
        jSONObject2.put("from_user_id", r04 != null ? r04.getId() : 0L);
        1XC8 r05 = r10.LIZJ();
        jSONObject2.put("to_user_id", r05 != null ? r05.getId() : 0L);
        jSONObject2.put("msg_id", r10.getMessageId());
        Object logId = r10.getLogId();
        if (logId == null) {
            logId = 0L;
        }
        jSONObject2.put("log_id", logId);
        jSONObject2.put("group_id", r10.getGroupId());
        jSONObject2.put("combo_count", r10.getRepeatCount());
        jSONObject2.put("repeat_count", repeatCount);
        jSONObject2.put("disable_gift_tracking", r10.LJJ() ? 1 : 0);
        int iLJII = 1XBT.LJII(r10);
        List listLJIJJLI = r10.LJIJJLI();
        jSONObject2.put("msg_count", String.valueOf(16Nl.LIZ(repeatCount, iLJII, !(listLJIJJLI == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(listLJIJJLI)) == null || !sponsorshipInfo.giftGalleryClickSponsor) || r10.LJIJJ())));
        jSONObject2.put("is_recipient", 1XBT.LJJIFFI(r10) != UserService.getInstance().user().getCurrentUserId() ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        jSONObject2.put("is_history_msg", 1XBT.LJIIIIZZ(r10));
        try {
            1X9d.LIZ.getClass();
            for (Map.Entry entry2 : 1X9d.LIZJ(r10, (1XAS) null).entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(Gift gift, Long l, JSONObject jSONObject, JSONObject jSONObject2) {
        jSONObject.put("gift_id", gift.id);
        jSONObject.put("gift_type", gift.type);
        jSONObject.put("gift_sub_type", gift.giftSubType);
        List<Integer> list = gift.giftVerticalScenarios;
        if (list == null || list.isEmpty()) {
            jSONObject.put("gift_vertical_scenarios", "");
        } else {
            List<Integer> list2 = gift.giftVerticalScenarios;
            jSONObject.put("gift_vertical_scenarios", list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        }
        LIZ.getClass();
        jSONObject.put("gift_price", gift.diamondCount);
        jSONObject.put("effect_id", gift.primaryEffectId);
        jSONObject.put("is_effect_model_ready", C201210TBf.LIZLLL(gift.primaryEffectId) != null ? 1 : 0);
        jSONObject.put("is_resource_ready", C201210TBf.LJII(Long.valueOf(gift.primaryEffectId)) ? 1 : 0);
        AssetsModel assetsModelLIZLLL = C201210TBf.LIZLLL(gift.primaryEffectId);
        jSONObject.put("resources_format", assetsModelLIZLLL != null ? assetsModelLIZLLL.getResourceFormat() : null);
        jSONObject.put("is_interactive_gift", LJJIIJ(gift));
        jSONObject2.put("color_id", l != null ? l.longValue() : 0L);
    }

    public static void LJ(1XBX r12, Long l, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        1XBq r5;
        if (r12 == null || (r5 = r12.Qm()) == null) {
            return;
        }
        long jLJFF = 1XBT.LJFF(r12);
        jSONObject.put("gift_id", r5.getId());
        jSONObject.put("gift_type", 1XBT.LJII(r12));
        jSONObject.put("gift_sub_type", 1XBT.LJI(r12));
        List listLJ = r5.LJ();
        if (listLJ == null || listLJ.isEmpty()) {
            jSONObject.put("gift_vertical_scenarios", "");
        } else {
            List listLJ2 = r5.LJ();
            jSONObject.put("gift_vertical_scenarios", listLJ2 != null ? 03SI.LJJLIIIJLJLI(listLJ2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        }
        jSONObject.put("gift_price", 1XBT.LIZJ(r12));
        jSONObject.put("effect_id", jLJFF);
        jSONObject.put("is_effect_model_ready", C201210TBf.LIZLLL(jLJFF) != null ? 1 : 0);
        jSONObject.put("is_resource_ready", C201210TBf.LJII(Long.valueOf(jLJFF)) ? 1 : 0);
        AssetsModel assetsModelLIZLLL = C201210TBf.LIZLLL(jLJFF);
        jSONObject.put("resources_format", assetsModelLIZLLL != null ? assetsModelLIZLLL.getResourceFormat() : null);
        LIZ.getClass();
        jSONObject.put("is_interactive_gift", 1XBT.LJIIZILJ(Integer.valueOf(1XBT.LJII(r12))) ? 1 : 0);
        jSONObject2.put("color_id", l != null ? l.longValue() : 0L);
    }

    public static Map LJFF(int i, int i2, int i3, int i4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("queue_size", String.valueOf(i3 + i4));
        linkedHashMap.put("self_queue_size", String.valueOf(i3));
        linkedHashMap.put("others_queue_size", String.valueOf(i4));
        linkedHashMap.put("queue_node_count", String.valueOf(i + i2));
        linkedHashMap.put("self_queue_node_count", String.valueOf(i));
        linkedHashMap.put("others_queue_node_count", String.valueOf(i2));
        return linkedHashMap;
    }

    public static Map LJI(GiftMessage giftMessage) {
        String str;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((giftMessage != null ? giftMessage.LLJJJIL : null) != null) {
            HashMap map = (HashMap) 0Yc8.LIZ(giftMessage.LLJJJIL);
            Object obj = map.get("from_platform");
            if (obj != null) {
                linkedHashMap.put("from_platform", obj);
            }
            Object obj2 = map.get("from_version");
            if (obj2 != null) {
                linkedHashMap.put("from_version", obj2);
            }
        } else if (giftMessage != null && giftMessage.giftMonitorInfo != null) {
            GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
            if (giftMonitorInfo != null && (str2 = giftMonitorInfo.fromPlatform) != null) {
                linkedHashMap.put("from_platform", str2);
            }
            GiftMonitorInfo giftMonitorInfo2 = giftMessage.giftMonitorInfo;
            if (giftMonitorInfo2 != null && (str = giftMonitorInfo2.fromVersion) != null) {
                linkedHashMap.put("from_version", str);
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }

    public static Map LJII(1XBX r5) {
        String str;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((r5 != null ? r5.LJJI() : null) != null) {
            HashMap map = (HashMap) 0Yc8.LIZ(r5.LJJI());
            Object obj = map.get("from_platform");
            if (obj != null) {
                linkedHashMap.put("from_platform", obj);
            }
            Object obj2 = map.get("from_version");
            if (obj2 != null) {
                linkedHashMap.put("from_version", obj2);
            }
        } else if (r5 != null && r5.LJIIIIZZ() != null) {
            GiftMonitorInfo giftMonitorInfoLJIIIIZZ = r5.LJIIIIZZ();
            if (giftMonitorInfoLJIIIIZZ != null && (str2 = giftMonitorInfoLJIIIIZZ.fromPlatform) != null) {
                linkedHashMap.put("from_platform", str2);
            }
            GiftMonitorInfo giftMonitorInfoLJIIIIZZ2 = r5.LJIIIIZZ();
            if (giftMonitorInfoLJIIIIZZ2 != null && (str = giftMonitorInfoLJIIIIZZ2.fromVersion) != null) {
                linkedHashMap.put("from_version", str);
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static Map LJIIIIZZ(GiftMessage giftMessage, long j, long j2) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        List<Integer> list;
        String strLJJLIIIJLJLI;
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        List<Integer> list2;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectStreamSpec giftEffectStreamSpec;
        GiftEffectSpecs giftEffectSpecs2;
        GiftEffectPrefabSpec giftEffectPrefabSpec;
        List list3;
        Room room;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Gwm r4 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        linkedHashMap.put("is_first_send", giftMessage.isFirstSendGift ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Gift gift = giftMessage.mGift;
        String str = "";
        if (gift == null || (string = Integer.valueOf(gift.type).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("gift_type", string);
        linkedHashMap.put("is_local", giftMessage.LLJJIJIIJIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (r4 == null || (room = r4.LIZIZ) == null || (string2 = Integer.valueOf(room.getOrientation()).toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("room_type", string2);
        User user = giftMessage.fromUser;
        boolean z = true;
        linkedHashMap.put("is_own_send", (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        Long l = giftMessage.colorId;
        linkedHashMap.put("color_id", String.valueOf(l != null ? l.longValue() : -1L));
        Gift gift2 = giftMessage.mGift;
        if (gift2 == null || (string3 = Long.valueOf(gift2.id).toString()) == null) {
            string3 = "";
        }
        linkedHashMap.put("gift_id", string3);
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        if (commonMessageData == null || (string4 = Long.valueOf(commonMessageData.messageId).toString()) == null) {
            string4 = "";
        }
        linkedHashMap.put("msg_id", string4);
        String str2 = giftMessage.mLogId;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("log_id", str2);
        User user2 = giftMessage.toUser;
        if (user2 == null || (string5 = Long.valueOf(user2.getId()).toString()) == null) {
            string5 = "";
        }
        linkedHashMap.put("to_user_id", string5);
        User user3 = giftMessage.fromUser;
        if (user3 == null || (string6 = Long.valueOf(user3.getId()).toString()) == null) {
            string6 = "";
        }
        linkedHashMap.put("from_user_id", string6);
        linkedHashMap.put("current_server_time_ms", String.valueOf(j));
        linkedHashMap.put("current_local_time_ms", String.valueOf(j2));
        String strValueOf = String.valueOf(giftMessage.comboCount);
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("combo_count", strValueOf);
        String strValueOf2 = String.valueOf(giftMessage.repeatCount);
        if (strValueOf2 == null) {
            strValueOf2 = "";
        }
        linkedHashMap.put("repeat_count", strValueOf2);
        linkedHashMap.put("effect_id", String.valueOf(1X9h.LIZIZ(giftMessage)));
        linkedHashMap.put("is_anchor", LJJII() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (LJJII()) {
            C185590SfV.LIZ().getClass();
            linkedHashMap.put("anchor_stable_mode", String.valueOf(C0T3K.LJI));
            C185590SfV.LIZ().getClass();
            linkedHashMap.put("anchor_block_gift_effect", String.valueOf(C0T3K.LJFF ? 1 : 0));
        }
        GiftEffect giftEffect = giftMessage.giftEffect;
        if (giftEffect != null && (giftEffectSpecs2 = giftEffect.specs) != null && (giftEffectPrefabSpec = giftEffectSpecs2.prefab) != null && (list3 = giftEffectPrefabSpec.prefabAssetIds) != null && list3.size() > 0) {
            linkedHashMap.put("prefab_effect_ids", list3.toString());
        }
        GiftEffect giftEffect2 = giftMessage.giftEffect;
        if (giftEffect2 != null && (giftEffectSpecs = giftEffect2.specs) != null && (giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec) != null) {
            List listLJIILJJIL = 0304.LJIILJJIL(new Long[]{Long.valueOf(giftEffectStreamSpec.basicAssetId)});
            listLJIILJJIL.addAll(giftEffectStreamSpec.extraAssetIds);
            linkedHashMap.put("stream_effect_ids", listLJIILJJIL.toString());
        }
        Gift gift3 = giftMessage.mGift;
        if (gift3 == null || (string7 = Integer.valueOf(gift3.giftSubType).toString()) == null) {
            string7 = "";
        }
        linkedHashMap.put("gift_sub_type", string7);
        if (gift3 == null || (list2 = gift3.giftVerticalScenarios) == null || list2.isEmpty()) {
            linkedHashMap.put("gift_vertical_scenarios", "");
        } else {
            if (gift3 != null && (list = gift3.giftVerticalScenarios) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                str = strLJJLIIIJLJLI;
            }
            linkedHashMap.put("gift_vertical_scenarios", str);
        }
        linkedHashMap.put("gift_price", gift3 == null ? PlayableEtAttribution.NO_SOURCE_ID : String.valueOf(gift3.diamondCount));
        linkedHashMap.put("is_effect_model_ready", C201210TBf.LIZLLL(gift3 != null ? gift3.primaryEffectId : 0L) != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("is_resource_ready", C201210TBf.LJII(Long.valueOf(gift3 != null ? gift3.primaryEffectId : 0L)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        for (Map.Entry entry : ((LinkedHashMap) LJI(giftMessage)).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        int i = giftMessage.repeatCount;
        Gift gift4 = giftMessage.mGift;
        int i2 = gift4 != null ? gift4.type : 0;
        List list4 = giftMessage.sponsorshipInfo;
        if ((list4 == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(list4)) == null || !sponsorshipInfo.giftGalleryClickSponsor) && !giftMessage.multiGenerateMessage) {
            z = false;
        }
        linkedHashMap.put("msg_count", String.valueOf(16Nl.LIZ(i, i2, z)));
        linkedHashMap.put("is_recipient", LJJIFFI(giftMessage) != UserService.getInstance().user().getCurrentUserId() ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        1OgW.LIZLLL(linkedHashMap);
        1XBC.LIZ.getClass();
        1XBC.LIZ(linkedHashMap);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    public static Map LJIIJ(C0SEG c0seg, 1XBX r20) {
        String string;
        String string2;
        String string3;
        String string4;
        List listLJ;
        String strLJJLIIIJLJLI;
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        List listLJ2;
        GiftEffect giftEffectLJII;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectStreamSpec giftEffectStreamSpec;
        GiftEffect giftEffectLJII2;
        GiftEffectSpecs giftEffectSpecs2;
        GiftEffectPrefabSpec giftEffectPrefabSpec;
        List list;
        Room room;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Gwm r3 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        boolean zLJIJ = r20.LJIJ();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        linkedHashMap.put("is_first_send", zLJIJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("gift_type", String.valueOf(1XBT.LJII(r20)));
        linkedHashMap.put("is_local", r20.LJFF() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str2 = "";
        if (r3 == null || (room = r3.LIZIZ) == null || (string = Integer.valueOf(room.getOrientation()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("room_type", string);
        1XC8 r0 = r20.LJIIJ();
        boolean z = true;
        linkedHashMap.put("is_own_send", (r0 == null || r0.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        1X9i r02 = r20.LJIILL();
        linkedHashMap.put("color_id", String.valueOf(r02 != null ? r02.LIZLLL() : -1L));
        1XBq r03 = r20.Qm();
        if (r03 == null || (string2 = Long.valueOf(r03.getId()).toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("gift_id", string2);
        linkedHashMap.put("msg_id", String.valueOf(r20.getMessageId()));
        linkedHashMap.put("log_id", r20.getLogId());
        1XC8 r04 = r20.LIZJ();
        if (r04 == null || (string3 = Long.valueOf(r04.getId()).toString()) == null) {
            string3 = "";
        }
        linkedHashMap.put("to_user_id", string3);
        1XC8 r05 = r20.LJIIJ();
        if (r05 == null || (string4 = Long.valueOf(r05.getId()).toString()) == null) {
            string4 = "";
        }
        linkedHashMap.put("from_user_id", string4);
        linkedHashMap.put("current_server_time_ms", String.valueOf(jLIZ));
        linkedHashMap.put("current_local_time_ms", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("combo_count", String.valueOf(r20.getRepeatCount()));
        linkedHashMap.put("repeat_count", String.valueOf(r20.getRepeatCount()));
        linkedHashMap.put("effect_id", String.valueOf(1XBT.LJFF(r20)));
        linkedHashMap.put("is_anchor", LJJII() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (LJJII()) {
            C185590SfV.LIZ().getClass();
            linkedHashMap.put("anchor_stable_mode", String.valueOf(C0T3K.LJI));
            C185590SfV.LIZ().getClass();
            linkedHashMap.put("anchor_block_gift_effect", String.valueOf(C0T3K.LJFF ? 1 : 0));
        }
        1X9i r06 = r20.LJIILL();
        if (r06 != null && (giftEffectLJII2 = r06.LJII()) != null && (giftEffectSpecs2 = giftEffectLJII2.specs) != null && (giftEffectPrefabSpec = giftEffectSpecs2.prefab) != null && (list = giftEffectPrefabSpec.prefabAssetIds) != null && list.size() > 0) {
            linkedHashMap.put("is_outfit", "1");
            linkedHashMap.put("prefab_effect_ids", list.toString());
        }
        1X9i r07 = r20.LJIILL();
        if (r07 != null && (giftEffectLJII = r07.LJII()) != null && (giftEffectSpecs = giftEffectLJII.specs) != null && (giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec) != null) {
            List listLJIILJJIL = 0304.LJIILJJIL(new Long[]{Long.valueOf(giftEffectStreamSpec.basicAssetId)});
            listLJIILJJIL.addAll(giftEffectStreamSpec.extraAssetIds);
            linkedHashMap.put("stream_effect_ids", listLJIILJJIL.toString());
        }
        1XBq r4 = r20.Qm();
        linkedHashMap.put("gift_sub_type", String.valueOf(1XBT.LJI(r20)));
        if (r4 == null || (listLJ2 = r4.LJ()) == null || listLJ2.isEmpty()) {
            linkedHashMap.put("gift_vertical_scenarios", "");
        } else {
            if (r4 != null && (listLJ = r4.LJ()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                str2 = strLJJLIIIJLJLI;
            }
            linkedHashMap.put("gift_vertical_scenarios", str2);
        }
        long jLJFF = 1XBT.LJFF(r20);
        linkedHashMap.put("gift_price", String.valueOf(1XBT.LIZJ(r20)));
        linkedHashMap.put("is_effect_model_ready", C201210TBf.LIZLLL(jLJFF) != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("is_resource_ready", C201210TBf.LJII(Long.valueOf(jLJFF)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        for (Map.Entry entry : ((LinkedHashMap) LJII(r20)).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        int repeatCount = r20.getRepeatCount();
        int iLJII = 1XBT.LJII(r20);
        List listLJIJJLI = r20.LJIJJLI();
        if ((listLJIJJLI == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(listLJIJJLI)) == null || !sponsorshipInfo.giftGalleryClickSponsor) && !r20.LJIJJ()) {
            z = false;
        }
        linkedHashMap.put("msg_count", String.valueOf(16Nl.LIZ(repeatCount, iLJII, z)));
        if (1XBT.LJJIFFI(r20) == UserService.getInstance().user().getCurrentUserId()) {
            str = "1";
        }
        linkedHashMap.put("is_recipient", str);
        1OgW.LIZLLL(linkedHashMap);
        1XBC.LIZ.getClass();
        1XBC.LIZ(linkedHashMap);
        return linkedHashMap;
    }

    public static void LJIIJJI(GiftMessage giftMessage, JSONObject jSONObject, JSONObject jSONObject2, long j, long j2) throws JSONException {
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        Room room;
        Room room2;
        0Gwm r10 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        jSONObject.put("is_first_send", giftMessage.isFirstSendGift ? 1 : 0);
        Gift gift = giftMessage.mGift;
        jSONObject.put("gift_type", gift != null ? gift.type : 0);
        jSONObject.put("is_local", giftMessage.LLJJIJIIJIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject.put("room_type", (r10 == null || (room2 = r10.LIZIZ) == null) ? 0 : room2.getOrientation());
        User user = giftMessage.fromUser;
        jSONObject.put("is_own_send", (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        Gift gift2 = giftMessage.mGift;
        if (gift2 != null) {
            AssetsModel assetsModelLIZLLL = C201210TBf.LIZLLL(gift2.primaryEffectId);
            jSONObject.put("resources_format", assetsModelLIZLLL != null ? assetsModelLIZLLL.getResourceFormat() : null);
        }
        jSONObject2.put("is_first_send", giftMessage.isFirstSendGift ? 1 : 0);
        Gift gift3 = giftMessage.mGift;
        jSONObject2.put("gift_type", gift3 != null ? gift3.type : 0);
        jSONObject2.put("is_local", giftMessage.LLJJIJIIJIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject2.put("is_anchor", LJJII() ? 1 : 0);
        jSONObject2.put("room_type", (r10 == null || (room = r10.LIZIZ) == null) ? 0 : room.getOrientation());
        User user2 = giftMessage.fromUser;
        jSONObject2.put("is_own_send", (user2 == null || user2.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        Gift gift4 = giftMessage.mGift;
        if (gift4 != null) {
            AssetsModel assetsModelLIZLLL2 = C201210TBf.LIZLLL(gift4.primaryEffectId);
            jSONObject.put("resources_format", assetsModelLIZLLL2 != null ? assetsModelLIZLLL2.getResourceFormat() : null);
        }
        Long l = giftMessage.colorId;
        jSONObject2.put("color_id", l != null ? l.longValue() : -1L);
        Gift gift5 = giftMessage.mGift;
        jSONObject2.put("gift_id", gift5 != null ? gift5.id : 0L);
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        jSONObject2.put("msg_id", commonMessageData != null ? commonMessageData.messageId : 0L);
        Object obj = giftMessage.mLogId;
        if (obj == null) {
            obj = 0;
        }
        jSONObject2.put("log_id", obj);
        User user3 = giftMessage.toUser;
        jSONObject2.put("to_user_id", user3 != null ? user3.getId() : 0L);
        User user4 = giftMessage.fromUser;
        jSONObject2.put("from_user_id", user4 != null ? user4.getId() : 0L);
        jSONObject2.put("current_server_time_ms", j);
        jSONObject2.put("current_local_time_ms", j2);
        jSONObject2.put("combo_count", giftMessage.comboCount);
        jSONObject2.put("repeat_count", giftMessage.repeatCount);
        Gift gift6 = giftMessage.mGift;
        jSONObject2.put("effect_id", gift6 != null ? gift6.primaryEffectId : 0L);
        int i = giftMessage.repeatCount;
        Gift gift7 = giftMessage.mGift;
        int i2 = gift7 != null ? gift7.type : 0;
        List list = giftMessage.sponsorshipInfo;
        jSONObject2.put("msg_count", String.valueOf(16Nl.LIZ(i, i2, !(list == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null || !sponsorshipInfo.giftGalleryClickSponsor) || giftMessage.multiGenerateMessage)));
        jSONObject2.put("is_recipient", LJJIFFI(giftMessage) != UserService.getInstance().user().getCurrentUserId() ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        jSONObject2.put("is_history_msg", 0H7a.LJIIL(giftMessage));
        1XBC.LIZ.getClass();
        1XBC.LIZIZ(jSONObject2);
    }

    public static void LJIIL(C0SEG c0seg, 1XBX r18, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        GiftMessage.SponsorshipInfo sponsorshipInfo;
        Room room;
        Room room2;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        0Gwm r12 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        jSONObject.put("is_first_send", r18.LJIJ() ? 1 : 0);
        jSONObject.put("gift_type", 1XBT.LJII(r18));
        jSONObject.put("is_local", r18.LJFF() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject.put("room_type", (r12 == null || (room2 = r12.LIZIZ) == null) ? 0 : room2.getOrientation());
        1XC8 r0 = r18.LJIIJ();
        jSONObject.put("is_own_send", (r0 == null || r0.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        if (r18.Qm() != null) {
            AssetsModel assetsModelLIZLLL = C201210TBf.LIZLLL(1XBT.LJFF(r18));
            jSONObject.put("resources_format", assetsModelLIZLLL != null ? assetsModelLIZLLL.getResourceFormat() : null);
        }
        jSONObject2.put("is_first_send", r18.LJIJ() ? 1 : 0);
        jSONObject2.put("gift_type", 1XBT.LJII(r18));
        jSONObject2.put("is_local", r18.LJFF() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject2.put("is_anchor", LJJII() ? 1 : 0);
        jSONObject2.put("room_type", (r12 == null || (room = r12.LIZIZ) == null) ? 0 : room.getOrientation());
        1XC8 r02 = r18.LJIIJ();
        jSONObject2.put("is_own_send", (r02 == null || r02.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        if (r18.Qm() != null) {
            AssetsModel assetsModelLIZLLL2 = C201210TBf.LIZLLL(1XBT.LJFF(r18));
            jSONObject2.put("resources_format", assetsModelLIZLLL2 != null ? assetsModelLIZLLL2.getResourceFormat() : null);
        }
        1X9i r03 = r18.LJIILL();
        jSONObject2.put("color_id", r03 != null ? r03.LIZLLL() : -1L);
        1XBq r04 = r18.Qm();
        jSONObject2.put("gift_id", r04 != null ? r04.getId() : 0L);
        jSONObject2.put("msg_id", r18.getMessageId());
        jSONObject2.put("log_id", r18.getLogId());
        1XC8 r05 = r18.LIZJ();
        jSONObject2.put("to_user_id", r05 != null ? r05.getId() : 0L);
        1XC8 r06 = r18.LJIIJ();
        jSONObject2.put("from_user_id", r06 != null ? r06.getId() : 0L);
        jSONObject2.put("current_server_time_ms", jLIZ);
        jSONObject2.put("current_local_time_ms", jCurrentTimeMillis);
        jSONObject2.put("combo_count", r18.getRepeatCount());
        jSONObject2.put("repeat_count", r18.getRepeatCount());
        jSONObject2.put("effect_id", 1XBT.LJFF(r18));
        int repeatCount = r18.getRepeatCount();
        int iLJII = 1XBT.LJII(r18);
        List listLJIJJLI = r18.LJIJJLI();
        jSONObject2.put("msg_count", String.valueOf(16Nl.LIZ(repeatCount, iLJII, !(listLJIJJLI == null || (sponsorshipInfo = (GiftMessage.SponsorshipInfo) 03SI.LJJLIIIIJ(listLJIJJLI)) == null || !sponsorshipInfo.giftGalleryClickSponsor) || r18.LJIJJ())));
        1XC8 r07 = r18.LIZJ();
        jSONObject2.put("is_recipient", (r07 == null || r07.getId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        jSONObject2.put("is_history_msg", 1XBT.LJIIIIZZ(r18));
        1XBC.LIZ.getClass();
        1XBC.LIZIZ(jSONObject2);
    }

    public static void LJIILIIL(JSONObject jSONObject, JSONObject jSONObject2, long j, long j2) {
        0AMP r0;
        Room room;
        LiveMode streamType;
        Room room2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r3 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        LIZ.getClass();
        jSONObject.put("is_anchor", LJJII() ? 1 : 0);
        int i = 0;
        jSONObject.put("room_type", (r3 == null || (room2 = r3.LIZIZ) == null) ? 0 : room2.getOrientation());
        C0SGQ.LIZ.getClass();
        jSONObject.put("broadcast_scene", C0SGQ.LJIIZILJ());
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value != 0) {
            jSONObject.put("live_user_consume_layer", value);
        }
        jSONObject.put("device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        jSONObject.put("audience_device_score", Float.valueOf(TTliveAudienceDeviceScoreSetting.INSTANCE.getValue()));
        jSONObject.put("is_background", 04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0);
        jSONObject.put("is_pad", 04jJ.LIZJ(IHostPad.class).isPad() ? 1 : 0);
        Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
        jSONObject.put("live_type", (room3 == null || (streamType = room3.getStreamType()) == null) ? null : 0JsW.LIZ(streamType));
        if (0H9X.LIZIZ((Boolean) dataChannelGlobal.fY(GameLiveIsBackgroundData.class)) && GameStopBackgroundAnimationSetting.INSTANCE.getValue()) {
            i = 1;
        }
        jSONObject.put("game_mode_in_background", i);
        long currentUserId = 0;
        jSONObject2.put("room_id", (r3 == null || (room = r3.LIZIZ) == null) ? 0L : room.getId());
        Long lLIZIZ = 0E6B.LIZIZ(LJIJJLI());
        if (lLIZIZ != null) {
            jSONObject2.put("anchor_id", lLIZIZ.longValue());
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null) {
            currentUserId = r0.getCurrentUserId();
        }
        jSONObject2.put("user_id", currentUserId);
        jSONObject2.put("current_server_time_ms", String.valueOf(j));
        jSONObject2.put("current_local_time_ms", String.valueOf(j2));
        jSONObject2.put("overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI());
        if (LJJII()) {
            C185590SfV.LIZ().getClass();
            jSONObject2.put("anchor_stable_mode", C0T3K.LJI);
            C185590SfV.LIZ().getClass();
            jSONObject2.put("anchor_block_gift_effect", C0T3K.LJFF ? 1 : 0);
        }
        1XBC.LIZ.getClass();
        1XBC.LIZIZ(jSONObject2);
    }

    public static long LJIILL(GiftMessage giftMessage, long j, long j2) {
        User user = giftMessage.fromUser;
        return (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? j2 - LJIILLIIL(giftMessage) : j - LJIJ(giftMessage);
    }

    public static long LJIILLIIL(GiftMessage giftMessage) {
        if (giftMessage != null && giftMessage.giftMonitorInfo != null) {
            return giftMessage.giftMonitorInfo.send_gift_req_start_ms;
        }
        try {
            String str = (String) ((HashMap) 0Yc8.LIZ(giftMessage != null ? giftMessage.LLJJJIL : null)).get("send_gift_req_start_ms");
            if (str != null) {
                return CastLongProtector.parseLong(str);
            }
            return 0L;
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static long LJIIZILJ(1XBX r4) {
        if ((r4 != null ? r4.LJIIIIZZ() : null) != null) {
            GiftMonitorInfo giftMonitorInfoLJIIIIZZ = r4.LJIIIIZZ();
            if (giftMonitorInfoLJIIIIZZ != null) {
                return giftMonitorInfoLJIIIIZZ.send_gift_req_start_ms;
            }
            return 0L;
        }
        try {
            String str = (String) ((HashMap) 0Yc8.LIZ(r4 != null ? r4.LJJI() : null)).get("send_gift_req_start_ms");
            if (str != null) {
                return CastLongProtector.parseLong(str);
            }
            return 0L;
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static long LJIJ(GiftMessage giftMessage) {
        if ((giftMessage != null ? giftMessage.LLJJJIL : null) != null) {
            String str = (String) ((HashMap) 0Yc8.LIZ(giftMessage.LLJJJIL)).get("send_gift_start_client_local_ms");
            if (str != null) {
                return CastLongProtector.parseLong(str);
            }
            return 0L;
        }
        if (giftMessage == null || giftMessage.giftMonitorInfo == null) {
            return 0L;
        }
        return giftMessage.giftMonitorInfo.sendGiftStartClientLocalMs;
    }

    public static long LJIJI(1XBX r3) {
        GiftMonitorInfo giftMonitorInfoLJIIIIZZ;
        Long lLJIILIIL;
        if ((r3 != null ? r3.LJJI() : null) != null) {
            String str = (String) ((HashMap) 0Yc8.LIZ(r3.LJJI())).get("send_gift_start_client_local_ms");
            if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                return 0L;
            }
            return lLJIILIIL.longValue();
        }
        if (r3 == null || r3.LJIIIIZZ() == null || (giftMonitorInfoLJIIIIZZ = r3.LJIIIIZZ()) == null) {
            return 0L;
        }
        return giftMonitorInfoLJIIIIZZ.sendGiftStartClientLocalMs;
    }

    public static void LJIJJ(Map map) {
        w.LIZ.getClass();
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("enter_method", w.LJIIL());
        map.put("action_type", w.LIZLLL());
        map.put("video_id", w.LJJII());
        map.put("anchor_id", String.valueOf(w.LJ()));
        map.put("room_id", String.valueOf(w.LJIJJ()));
        map.put("device_score", String.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        map.put("audience_device_score", String.valueOf(TTliveAudienceDeviceScoreSetting.INSTANCE.getValue()));
        C0SGQ.LIZ.getClass();
        map.put("broadcast_scene", C0SGQ.LJIIZILJ());
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value != 0) {
            map.put("live_user_consume_layer", String.valueOf(value));
        }
        map.put("current_server_time_ms", String.valueOf(0Mqc.LIZ()));
        map.put("current_local_time_ms", String.valueOf(System.currentTimeMillis()));
    }

    public static String LJIJJLI() {
        Long l;
        String str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Map map = (Map) dataChannelGlobal.fY(C0S02.class);
        if (map != null && (str = (String) map.get("anchor_id")) != null) {
            return str;
        }
        0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        return (r0 == null || (l = r0.LIZLLL) == null) ? "" : l.toString();
    }

    public static String LJIL() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static long LJJ(DataChannel dataChannel) {
        String clientVersion;
        Long lLIZIZ;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null || (clientVersion = room.getClientVersion()) == null || (lLIZIZ = 0E6B.LIZIZ(clientVersion)) == null) {
            return 0L;
        }
        return lLIZIZ.longValue();
    }

    public static String LJJI() {
        String strValueOf;
        try {
            C0SA2.LIZ.Xz();
            strValueOf = String.valueOf(C182270Sa9.LIZ.LIZIZ(0, 0));
            030D.constructor-impl(strValueOf);
        } catch (Throwable th) {
            strValueOf = new 030F(th);
            030D.constructor-impl(strValueOf);
        }
        if (030D.isFailure-impl(strValueOf)) {
            strValueOf = PlayableEtAttribution.NO_SOURCE_ID;
        }
        return strValueOf;
    }

    public static long LJJIFFI(GiftMessage giftMessage) {
        User user = giftMessage.toUser;
        if (user != null) {
            Long lValueOf = Long.valueOf(user.getId());
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
        if (giftMonitorInfo != null) {
            return giftMonitorInfo.to_user_id;
        }
        return -1L;
    }

    public static boolean LJJII() {
        return Intrinsics.LJI(LJIL(), LJIJJLI());
    }

    public static boolean LJJIII() {
        C0SGQ c0sgq = C0SGQ.LIZ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        c0sgq.getClass();
        return C0SGQ.LJJIII(currentUserId);
    }

    public static int LJJIIJ(Gift gift) {
        return 1XBT.LJIIZILJ(gift != null ? Integer.valueOf(gift.type) : null) ? 1 : 0;
    }

    public static boolean LJJIIJZLJL(GiftMessage giftMessage) {
        User user;
        return Intrinsics.LJI(LJIL(), (giftMessage == null || (user = giftMessage.fromUser) == null) ? null : Long.valueOf(user.getId()).toString());
    }

    public static boolean LJJIIZ(1XBX r3) {
        1XC8 r0;
        return Intrinsics.LJI(LJIL(), (r3 == null || (r0 = r3.LJIIJ()) == null) ? null : Long.valueOf(r0.getId()).toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZI(org.json.JSONObject r3, org.json.JSONObject r4, com.bytedance.android.livesdk.model.Gift r5) {
        /*
            r1 = 0
            if (r5 == 0) goto L73
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r5.giftSubInfo
        L5:
            r2 = 1
            if (r0 == 0) goto L71
            if (r5 == 0) goto Lc
            com.bytedance.android.livesdk.model.GiftLockInfo r1 = r5.giftSubInfo
        Lc:
            boolean r0 = r1.mLock
            if (r0 == 0) goto L71
            r1 = 1
        L11:
            java.lang.String r0 = "is_lock"
            r3.put(r0, r1)
            if (r5 == 0) goto L6f
            com.bytedance.android.live.base.model.ImageModel r0 = r5.previewImage
            if (r0 == 0) goto L6f
            java.util.List r0 = X.0LBG.LIZ(r0)
            if (r0 == 0) goto L6f
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L6f
        L2a:
            java.lang.String r0 = "dynamic_preview"
            r3.put(r0, r2)
            int r1 = X.0PEN.LJJJJJ
            java.lang.String r0 = "preview_count"
            r4.put(r0, r1)
            boolean r0 = X.050n.LJIL()
            if (r0 == 0) goto L6c
            long r2 = X.0Mqc.LIZ()
            X.0TBW r0 = X.C0TBV.LIZ
            long r0 = r0.LJI
            long r2 = r2 - r0
        L45:
            java.lang.String r0 = "panel_stay_time"
            r4.put(r0, r2)
            long r2 = android.os.SystemClock.uptimeMillis()
            long r0 = X.C0SEG.LIZIZ
            long r2 = r2 - r0
            java.lang.String r0 = "live_duration"
            r4.put(r0, r2)
            java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.gift.IGiftService r0 = (com.bytedance.android.live.gift.IGiftService) r0
            X.0PFi r0 = r0.getOverloadScoreRetriever()
            java.lang.String r1 = r0.LJI()
            java.lang.String r0 = "overload_score"
            r4.put(r0, r1)
            return
        L6c:
            r2 = 0
            goto L45
        L6f:
            r2 = 0
            goto L2a
        L71:
            r1 = 0
            goto L11
        L73:
            r0 = r1
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SEG.LJJIIZI(org.json.JSONObject, org.json.JSONObject, com.bytedance.android.livesdk.model.Gift):void");
    }
}
