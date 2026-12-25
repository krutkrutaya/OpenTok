package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplyPermission;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.live.ShowInfo;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;
import com.ss.android.ugc.aweme.feed.model.live.WatchReason;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Ivq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101240Ivq {
    public static final 02zH LIZ = 02zF.LIZJ(new C101260Ivs());

    public static void LIZ(063X r4, C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return;
        }
        String str = c87410IYx.LIZLLL;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from_merge", str, r2);
        r4.LJI("enter_method", "live_cell", r2);
        r4.LJI("action_type", "click", r2);
        User user = liveRoomStruct.owner;
        r4.LJI("anchor_id", user != null ? user.getUid() : null, r2);
        r4.LIZLLL(liveRoomStruct.id, "room_id");
    }

    public static void LIZIZ(063X r8, C87410IYx c87410IYx) {
        LiveRoomStruct newLiveRoomDataExt;
        TopFrameSummary topFrameSummary;
        if (!TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot") && !TextUtils.equals(c87410IYx.LIZLLL, "homepage_follow")) {
            r8.LIZJ(0, "is_program_live");
            return;
        }
        Aweme aweme = c87410IYx.LIZIZ;
        ShowInfo showInfo = null;
        if (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (topFrameSummary = newLiveRoomDataExt.topFrameSummary) == null) {
            r8.LIZJ(0, "is_program_live");
            return;
        }
        r8.LIZJ(1, "is_program_live");
        List showList = topFrameSummary.getShowList();
        if (showList != null) {
            Iterator it2 = showList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                ShowInfo showInfo2 = (ShowInfo) it2.next();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis >= showInfo2.showStartTime && jCurrentTimeMillis <= showInfo2.showEndTime) {
                    showInfo = showInfo2;
                    break;
                }
            }
        }
        if (showInfo != null) {
            r8.LJFF("program_live_type", "onstage");
        } else {
            r8.LJFF("program_live_type", "upcoming");
        }
    }

    public static int LIZJ(LiveRoomStruct liveRoomStruct) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        return (int) ((liveRoomStruct == null || (multiLiveUserSettings = liveRoomStruct.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.userSettings) == null) ? 0L : multiLiveUserApplyPermission.multiGuestApplyAutoApprove);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r5) {
        /*
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            int r3 = LIZJ(r5)
            if (r5 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings r0 = r5.multiLiveUserSettings
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto L37
            boolean r0 = r0.isEligibleForApplyAutoApprove
            r2 = 1
            if (r0 != r2) goto L37
        L18:
            com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L33
            java.lang.String r1 = "auto_accept_request_initiate_type"
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r4.put(r1, r0)
            if (r2 == 0) goto L34
            java.lang.String r1 = "1"
        L2d:
            java.lang.String r0 = "is_auto_accept_request_qualified"
            r4.put(r0, r1)
        L33:
            return r4
        L34:
            java.lang.String r1 = "0"
            goto L2d
        L37:
            r2 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240Ivq.LIZLLL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(X.C87410IYx r9) {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            if (r9 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview$PreviewItem r7 = r9.LJLJL
            if (r7 != 0) goto L1d
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r9.LIZJ
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview r0 = r0.smbLivePreview
            if (r0 == 0) goto L96
            java.util.List r0 = r0.previewItem
            if (r0 == 0) goto L96
            java.lang.Object r7 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview$PreviewItem r7 = (com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview$PreviewItem) r7
        L1d:
            java.lang.String r4 = "1"
            java.lang.String r3 = "0"
            java.lang.String r6 = "has_show_smb_msg"
            r2 = 1
            r1 = 0
            if (r7 == 0) goto L89
            r0 = 3
            kotlin.Pair[] r8 = new kotlin.Pair[r0]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r4)
            r8[r1] = r0
            int r0 = r7.type
            int r0 = com.ss.android.ugc.aweme.feed.model.live.SMBLivePreviewKt.convertPreviewType2SmbMsgType(r0)
            java.lang.String r6 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "smb_msg_type"
            r1.<init>(r0, r6)
            r8[r2] = r1
            java.lang.String r6 = r7.content
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "smb_msg_text"
            r1.<init>(r0, r6)
            r0 = 2
            r8[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r8)
            r5.putAll(r0)
            int r0 = r7.type
            boolean r0 = com.ss.android.ugc.aweme.feed.model.live.SMBLivePreviewKt.isServiceSkuType(r0)
            if (r0 == 0) goto L6d
            int r0 = r7.type
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "smb_service_type"
            r5.put(r0, r1)
        L6d:
            if (r9 == 0) goto L87
            boolean r0 = r9.LJL
            if (r0 != r2) goto L87
            r0 = 1
        L74:
            java.lang.String r1 = "is_smb_preview_summary_show"
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r9.LIZJ
            if (r0 == 0) goto L98
            boolean r0 = r0.enableSMBLiveAiSummary()
            if (r0 != r2) goto L98
            r5.put(r1, r4)
            return r5
        L87:
            r0 = 0
            goto L74
        L89:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r3)
            java.util.Map r0 = X.02y8.LJ(r0)
            r5.putAll(r0)
            goto L6d
        L96:
            r7 = 0
            goto L1d
        L98:
            r5.put(r1, r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240Ivq.LJ(X.0IYx):java.util.Map");
    }

    public static Map LJFF(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null) {
            String str = liveRoomStruct.hotUpdateType;
            if (str == null) {
                str = "0";
            }
            linkedHashMap.put("hot_update_type", str);
            String str2 = liveRoomStruct.hotUpdateType;
            if (str2 == null) {
                str2 = "0";
            }
            linkedHashMap.put("hot_trigger_scene", str2);
            String str3 = liveRoomStruct.hotReloadType;
            if (str3 == null) {
                str3 = "0";
            }
            linkedHashMap.put("hot_reload_type", str3);
            String str4 = liveRoomStruct.targetHotReloadType;
            linkedHashMap.put("target_hot_reload_type", str4 != null ? str4 : "0");
            if (0H7a.LJJIJIIJI(liveRoomStruct.originReqId)) {
                String str5 = liveRoomStruct.originReqId;
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("origin_request_id", str5);
            }
            if (0H7a.LJJIJIIJI(liveRoomStruct.originRoomId)) {
                String str6 = liveRoomStruct.originRoomId;
                linkedHashMap.put("origin_room_id", str6 != null ? str6 : "");
            }
            linkedHashMap.put("reload_count", String.valueOf(liveRoomStruct.reloadCount));
            String strLJII = 08C7.LJII(c87410IYx.LIZIZ, "hot_req_control_live_duration_estimate");
            if (strLJII != null || (strLJII = 08C7.LJII(c87410IYx.LIZIZ, "chandler_hot_req_control_live_duration_estimate")) != null) {
                linkedHashMap.put("live_duration_estimate", strLJII);
            }
            if (!c87410IYx.LJIIZILJ && (aweme = c87410IYx.LIZIZ) != null) {
                long clientAcceptanceTime = liveRoomStruct.firstShowTime - AwemeBizExtKt.getClientAcceptanceTime(aweme);
                if (clientAcceptanceTime <= 0) {
                    clientAcceptanceTime = 0;
                }
                linkedHashMap.put("commend_time_gap", String.valueOf(clientAcceptanceTime));
            }
            Map map = liveRoomStruct.liveRerankHandoff;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
        }
        return linkedHashMap;
    }

    public static String LJI(C87410IYx c87410IYx) {
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        String streamData;
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList = new ArrayList();
        try {
            LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
            if (liveRoomStruct != null && (streamUrlStruct = liveRoomStruct.stream_url) != null && (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) != null && (pullData = liveCoreSDKData.getPullData()) != null && (streamData = pullData.getStreamData()) != null) {
                JSONObject jSONObject = new JSONObject(streamData);
                if (jSONObject.has("data") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        arrayList.add(itKeys.next());
                    }
                }
            }
        } catch (Exception unused) {
        }
        return arrayList.toString();
    }

    public static String LJII(LiveRoomStruct liveRoomStruct) {
        WatchReason watchReason;
        List list;
        if (liveRoomStruct == null || (watchReason = liveRoomStruct.fypWatchReason) == null || (list = watchReason.watchReasons) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((WatchReasonItem) it2.next()).reasonId));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LJIIIIZZ(C87410IYx c87410IYx) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        RoomFeedCellStruct roomFeedCellStruct;
        LiveRoomStruct newLiveRoomData;
        RoomFeedCellStruct roomFeedCellStruct2;
        LiveRoomStruct newLiveRoomData2;
        05hD r0;
        if (c87410IYx == null || c87410IYx.LIZIZ == null || c87410IYx.LIZJ == null) {
            return;
        }
        String string = null;
        if (1 != 0) {
            Aweme aweme2 = c87410IYx.LIZIZ;
            if (((aweme2 == null || !aweme2.isAd()) && ((aweme = c87410IYx.LIZIZ) == null || !AwemeExtKt.isPseudoAd(aweme))) || c87410IYx.LJIIJ.LIZ <= 0 || !c87410IYx.LJJ) {
                return;
            }
            Aweme aweme3 = c87410IYx.LIZIZ;
            05hD r3 = 05h4.LIZLLL("draw_ad", "break", aweme3 != null ? aweme3.getAwemeRawAd() : null);
            Aweme aweme4 = c87410IYx.LIZIZ;
            if (aweme4 != null && (r0 = 05hS.LJJIJL(aweme4, "draw_ad", "break")) != null) {
                r3 = r0;
            }
            r3.LIZJ(Long.valueOf(System.currentTimeMillis() - c87410IYx.LJIIJ.LIZ), "duration");
            r3.LIZIZ(Long.valueOf(System.currentTimeMillis() - c87410IYx.LJIIJ.LIZ), "duration");
            Aweme aweme5 = c87410IYx.LIZIZ;
            r3.LIZIZ((aweme5 == null || (roomFeedCellStruct2 = aweme5.getRoomFeedCellStruct()) == null || (newLiveRoomData2 = roomFeedCellStruct2.getNewLiveRoomData()) == null) ? null : Long.valueOf(newLiveRoomData2.getAnchorId()).toString(), "anchor_id");
            Aweme aweme6 = c87410IYx.LIZIZ;
            if (aweme6 != null && (roomFeedCellStruct = aweme6.getRoomFeedCellStruct()) != null && (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) != null) {
                string = Long.valueOf(newLiveRoomData.id).toString();
            }
            r3.LIZIZ(string, "room_id");
            r3.LJIIIIZZ();
            Aweme aweme7 = c87410IYx.LIZIZ;
            if (aweme7 == null || (awemeRawAd = aweme7.getAwemeRawAd()) == null) {
                return;
            }
            awemeRawAd.setReshowAd(true);
        }
    }

    public static void LJIIIZ(C87410IYx c87410IYx, EnumC110640JQg enumC110640JQg, long j, long j2, int i, int i2, String str) {
        User user;
        if (c87410IYx != null) {
            063X r2 = new 063X();
            r2.LIZJ(enumC110640JQg.ordinal(), "status");
            r2.LIZJ(i, "is_p95");
            r2.LIZLLL(j, "stream_strategy_duration");
            r2.LIZLLL(j2, "star_ship_duration");
            r2.LIZJ(i2, "star_ship_result");
            String strValueOf = String.valueOf(str);
            063z r4 = 063x.LIZ;
            r2.LJI("traffic_tag", strValueOf, r4);
            r2.LIZJ(C91610IgJ.LJIJJ(c87410IYx), "preview_stream_trigger_type");
            r2.LJI("enter_from_merge", c87410IYx.LIZLLL, r4);
            r2.LJI("action_type", "click", r4);
            LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
            r2.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r4);
            LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
            r2.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
            LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
            r2.LJI("request_id", liveRoomStruct3 != null ? liveRoomStruct3.requestId : null, r4);
            r2.LJI("enter_method", "live_cell", r4);
            047M.LJIIZILJ("livesdk_parallel_pull_traffic_status", r2.LIZ);
        }
    }

    public static void LJIIJ(C87410IYx c87410IYx, boolean z, boolean z2) {
        LiveRoomStruct liveRoomStruct;
        int i;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return;
        }
        long j = c87410IYx.LJIIJ.LIZ;
        if (j <= 0 || c87410IYx.LIZIZ == null || !c87410IYx.LJIIL) {
            return;
        }
        if (1 != 0) {
            if (z2) {
                i = -3;
            } else if (!z) {
                i = -2;
            } else if (c87410IYx.LJIIIZ.LIZIZ) {
                return;
            } else {
                i = c87410IYx.LLIIJI ? -4 : -1;
            }
            063X r5 = new 063X();
            r5.LIZLLL(System.currentTimeMillis() - j, "duration");
            String str = c87410IYx.LIZLLL;
            063z r2 = 063x.LIZ;
            r5.LJI("enter_from_merge", str, r2);
            r5.LJI("enter_method", "live_cell", r2);
            r5.LJI("action_type", "click", r2);
            User user = liveRoomStruct.owner;
            r5.LJI("anchor_id", user != null ? user.getUid() : null, r2);
            r5.LIZLLL(liveRoomStruct.id, "room_id");
            r5.LJI("live_play_session_id", c87410IYx.LJJJJJ, r2);
            String str2 = c87410IYx.LJJJJJL;
            if (str2 == null) {
                str2 = "";
            }
            r5.LJI("live_session_id", str2, r2);
            Aweme aweme = c87410IYx.LIZIZ;
            r5.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r2);
            Aweme aweme2 = c87410IYx.LIZIZ;
            r5.LJ(aweme2 != null ? Integer.valueOf(AwemeBizExtKt.getAwemePosition(aweme2)) : null, "order");
            C118320JiI.LIZ.getClass();
            r5.LIZJ(C118320JiI.LIZ(liveRoomStruct), "follow_status");
            r5.LJI("is_ecom", liveRoomStruct.hasCommerceGoods ? "1" : "0", r2);
            r5.LIZJ(c87410IYx.LJIIIIZZ, "room_position");
            r5.LIZJ(0, "is_from_draw_req");
            r5.LJI("live_type", RoomStruct.getStreamType(liveRoomStruct).logStreamingType, r2);
            r5.LIZJ(i, "error_code");
            047M.LJIIZILJ("livesdk_preview_live_play_fail", r5.LIZ);
        }
    }

    public static void LJIIJJI(C87410IYx c87410IYx, boolean z, boolean z2) {
        03D3.LJJJLL(Boolean.TRUE).LJLILLLLZI(03wg.LIZ()).LJL(new 0TIi(System.currentTimeMillis(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), c87410IYx, z, z2));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:136:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(X.C87410IYx r16, java.lang.String r17, X.0NmB r18) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240Ivq.LJIIL(X.0IYx, java.lang.String, X.0NmB):void");
    }

    public static void LJIILIIL(C87410IYx c87410IYx) {
        String str;
        C87330IYp c87330IYpLJII;
        if (c87410IYx != null) {
            0NYp r2 = c87410IYx.LJJJZ;
            if (r2 == null || (c87330IYpLJII = r2.LJII(false)) == null || (str = c87330IYpLJII.LIZ) == null) {
                str = "normal";
            }
            if (Intrinsics.LJI(str, "normal")) {
                return;
            }
            LJIIL(c87410IYx, "livesdk_live_connection_play", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01fa A[PHI: r0
  0x01fa: PHI (r0v15 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem) = 
  (r0v14 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
  (r0v139 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
 binds: [B:132:0x01f4, B:134:0x01f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0464 A[PHI: r3
  0x0464: PHI (r3v2 boolean) = (r3v1 boolean), (r3v20 boolean) binds: [B:240:0x0460, B:116:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(X.C87410IYx r21, long r22, X.0TIP r24) {
        /*
            Method dump skipped, instructions count: 1531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240Ivq.LJIILJJIL(X.0IYx, long, X.0TIP):void");
    }

    public static void LJIILL(C87410IYx c87410IYx, String str, boolean z) {
        User user;
        User user2;
        if (!((Boolean) LIZ.getValue()).booleanValue() || c87410IYx == null || c87410IYx.LJFF) {
            return;
        }
        063X r5 = new 063X();
        String str2 = c87410IYx.LIZLLL;
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from_merge", str2, r4);
        r5.LJI("action_type", "click", r4);
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        Integer numValueOf = null;
        r5.LJI("anchor_id", (liveRoomStruct == null || (user2 = liveRoomStruct.owner) == null) ? null : user2.getUid(), r4);
        r5.LJIIIIZZ(LJFF(c87410IYx));
        LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
        r5.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
        Aweme aweme = c87410IYx.LIZIZ;
        r5.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r4);
        r5.LJI("enter_method", "live_cell", r4);
        LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
        if (liveRoomStruct3 != null && (user = liveRoomStruct3.owner) != null) {
            numValueOf = Integer.valueOf(user.getFollowStatus());
        }
        r5.LJ(numValueOf, "follow_status");
        r5.LIZJ(c87410IYx.LJIIIIZZ, "room_position");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C88150Iaj c88150Iaj = c87410IYx.LJIIJ;
        r5.LIZLLL((jCurrentTimeMillis - c88150Iaj.LIZ) + c88150Iaj.LIZJ, "watch_live_duration");
        r5.LJI("show_reason", str, r4);
        r5.LJI("live_play_session_id", c87410IYx.LJJJJJ, r4);
        r5.LJI("back_from_background", z ? "1" : "0", r4);
        047M.LJIIZILJ("livesdk_finish_card_show", r5.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0251 A[PHI: r0
  0x0251: PHI (r0v57 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem) = 
  (r0v56 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
  (r0v377 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
 binds: [B:103:0x024b, B:105:0x024f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0379 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06e1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0803 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x08b9  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x096e  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0981  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x09aa  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x020f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(X.C87410IYx r26, java.lang.String r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 2498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240Ivq.LJIILLIIL(X.0IYx, java.lang.String, boolean):void");
    }

    public static void LJIIZILJ(String str, Pair... pairArr) {
        StringBuilder sb = new StringBuilder("scene=");
        sb.append(str);
        for (Pair pair : pairArr) {
            String str2 = (String) pair.getFirst();
            Object second = pair.getSecond();
            sb.append(' ');
            sb.append(str2);
            sb.append('=');
            sb.append(second);
        }
        06Q7.LIZIZ("live_preview_qa", sb.toString());
    }

    public static void LJIJ(C87410IYx c87410IYx, int i, String str, Integer num, String str2) {
        String string;
        if (c87410IYx == null || c87410IYx.LIZJ == null) {
            return;
        }
        063X r3 = new 063X();
        LIZ(r3, c87410IYx);
        r3.LIZJ(i, "status");
        if (num == null || (string = num.toString()) == null) {
            string = "NULL";
        }
        063z r1 = 063x.LIZ;
        r3.LJI("frequency_block_details", string, r1);
        r3.LJI("survey_id", str, r1);
        r3.LJI("detail_status", str2, r1);
        047M.LJIIZILJ("livesdk_preview_survey_status", r3.LIZ);
    }

    public static void LJIJJ(C87410IYx c87410IYx, String str, String str2) {
        LiveRoomStruct liveRoomStruct;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return;
        }
        063X r3 = new 063X();
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", currentUserID, r2);
        C118320JiI.LIZ.getClass();
        r3.LIZJ(C118320JiI.LIZ(liveRoomStruct), "follow_status");
        r3.LJI("style", str, r2);
        r3.LJFF("reason_id", str2);
        LIZ(r3, c87410IYx);
        047M.LJIIZILJ("livesdk_interest_reason_show", r3.LIZ);
    }

    public static void LJIJJLI(C87410IYx c87410IYx) {
        if (c87410IYx != null) {
            c87410IYx.LLIIII = 1;
            LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
            if (liveRoomStruct != null) {
                063X r4 = new 063X();
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                r4.LJI("user_id", iUserService != null ? iUserService.getCurrentUserID() : null, 063x.LIZ);
                C118320JiI.LIZ.getClass();
                r4.LIZJ(C118320JiI.LIZ(liveRoomStruct), "follow_status");
                LivePreviewCTASmartDisplayManager livePreviewCTASmartDisplayManager = LivePreviewCTASmartDisplayManager.INSTANCE;
                r4.LIZLLL(livePreviewCTASmartDisplayManager.getDelayShowTime(), "cta_show_interval");
                r4.LJFF("delay_time_from", livePreviewCTASmartDisplayManager.getDelayTimeFrom());
                LIZ(r4, c87410IYx);
                047M.LJIIZILJ("livesdk_cta_show", r4.LIZ);
            }
        }
    }

    public static void LJIL(int i, long j, boolean z, boolean z2) {
        063X r3 = new 063X();
        String strValueOf = String.valueOf(j);
        063z r2 = 063x.LIZ;
        r3.LJI("room_id", strValueOf, r2);
        r3.LIZJ(z ? 1 : 0, "bind_hit");
        r3.LIZJ(z2 ? 1 : 0, "stream_ready");
        r3.LJI("pulse_count", String.valueOf(i), r2);
        047M.LJIIZILJ("live_preview_prewarm_bind_result", r3.LIZ);
    }

    public static void LJJ(long j, String str) {
        063X r3 = new 063X();
        String strValueOf = String.valueOf(j);
        063z r1 = 063x.LIZ;
        r3.LJI("room_id", strValueOf, r1);
        r3.LJI("error_type", str, r1);
        047M.LJIIZILJ("live_preview_strategy_error", r3.LIZ);
    }

    public static void LJJI(063X r1, String str, String str2, 0V2U r4) {
        if (((Boolean) r4.invoke(r1.LJIIIZ(str))).booleanValue()) {
            r1.LJFF(str, str2);
        }
    }
}
