package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ab.LiveCrossScenePlayerHandoverExp;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrlExtra;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ros, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165920Ros {
    public static final C165940Rou LIZ = new InterfaceC165930Rot() { // from class: X.0Rou
        public static final C165950Rov LIZLLL = new C165950Rov();
        public WeakReference<1OK3> LIZIZ;
        public final HashMap<String, Pair<List<EnterRoomConfig>, 1P5H>> LIZ = new HashMap<>();
        public volatile C165960Row LIZJ = new C165960Row("", 0);

        public static EnterRoomConfig LJIIZILJ(Bundle bundle, User user) {
            Map map;
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            String string = bundle.getString("enter_from_merge", null);
            if (string == null) {
                string = "chat";
            }
            roomsData.enterFromMerge = string;
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            String string2 = bundle.getString("enter_from_merge", null);
            if (string2 == null) {
                string2 = "live_cover";
            }
            roomsData2.enterMethod = string2;
            String string3 = bundle.getString("gd_label", null);
            if (string3 != null) {
                enterRoomConfig.mLogData.gdLabel = string3;
            }
            enterRoomConfig.mLogData.guestCount = bundle.getInt("guest_count", 0);
            enterRoomConfig.mLogData.share_from = bundle.getString("share_user_id", null);
            enterRoomConfig.mLogData.interactType = bundle.getInt("accept_multi_guest_invite", 0);
            enterRoomConfig.mLogData.chatId = bundle.getString("chat_id", "");
            enterRoomConfig.mLogData.chatType = bundle.getString("chat_type", "");
            enterRoomConfig.mLogData.chatMessageFromUid = bundle.getString("chat_message_from_uid");
            enterRoomConfig.mLogData.chatMessageGuestInviteType = bundle.getString("chat_message_guest_invite_type");
            enterRoomConfig.mLogData.chatGroupOwnerUid = bundle.getString("chat_group_owner_uid");
            enterRoomConfig.mLogData.chatGroupUserNum = bundle.getString("chat_group_user_num");
            enterRoomConfig.mLogData.chatMessageClickReason = bundle.getString("chat_message_click_reason");
            int followStatus = user.getFollowStatus();
            if (followStatus == 0 || followStatus == 1 || followStatus == 2) {
                enterRoomConfig.mRoomsData.followStatus = String.valueOf(followStatus);
            } else {
                enterRoomConfig.mRoomsData.followStatus = "3";
            }
            enterRoomConfig.mRoomsData.shareFromUserId = bundle.getString("share_user_id", null);
            enterRoomConfig.mLogData.sharedPlatform = "chat_merge";
            enterRoomConfig.mRoomsData.shareIntent = bundle.getString("share_live_intent", null);
            enterRoomConfig.mRoomsData.sharedEnterFrom = bundle.getString("shared_enter_from", null);
            enterRoomConfig.mRoomsData.mgEnterType = bundle.getInt("mg_enter_type", 0);
            enterRoomConfig.mRoomsData.mgFromSourceUserId = bundle.getLong("mg_from_source_user_id", 0L);
            String string4 = bundle.getString("mg_linker_session_id");
            if (string4 != null && string4.length() > 0) {
                enterRoomConfig.mRoomsData.mgLinkerSessionId = string4;
            }
            enterRoomConfig.mRoomsData.liveReferralSchema = bundle.getString("live_referral_key", null);
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            String str = roomsData3.liveReferralSchema;
            roomsData3.liveReferralFromDmJump = !(str == null || str.length() == 0);
            enterRoomConfig.mRoomsData.shareLiveTraceId = bundle.getString("share_live_trace_id", null);
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            roomsData4.shareSource = "private_message_share_source";
            roomsData4.sharedInviteeEnterSource = Integer.valueOf(bundle.getInt("shared_invitee_enter_source", 0));
            enterRoomConfig.mLogData.sourceBtmToken = bundle.getString("source_btm_token", "");
            enterRoomConfig.mLogData.sharedInnerPushRecentRoomId = bundle.getString("inner_push_recent_room_id", "");
            if (bundle.containsKey("has_more_extra")) {
                enterRoomConfig.mRoomsData.hasMoreExtra = Boolean.valueOf(bundle.getBoolean("has_more_extra", true));
            }
            if (bundle.containsKey("max_time_extra")) {
                enterRoomConfig.mRoomsData.maxTimeExtra = bundle.getLong("max_time_extra", -1L);
            }
            if (bundle.containsKey("mg_distribution_type")) {
                String string5 = bundle.getString("mg_distribution_type", null);
                String string6 = bundle.getString("share_user_id", null);
                EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
                if (roomsData5 == null || (map = roomsData5.mgDistributionInfo) == null) {
                    map = new HashMap();
                }
                EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
                if (roomsData6 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    if (string5 == null) {
                        string5 = "anchor";
                    }
                    linkedHashMap.put("mg_distribution_type", string5);
                    if (string6 == null) {
                        string6 = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    linkedHashMap.put("distribution_user_list", string6);
                    roomsData6.mgDistributionInfo = linkedHashMap;
                }
            }
            boolean z = bundle.containsKey("current_player_tag");
            boolean z2 = bundle.containsKey("multi_stream_data");
            if (z && z2) {
                String string7 = bundle.getString("current_player_tag", null);
                String string8 = bundle.getString("multi_stream_data", null);
                if (string7 != null && string7.length() != 0 && string8 != null && string8.length() != 0) {
                    enterRoomConfig.mRoomsData.warmUpPlayerTag = string7;
                    enterRoomConfig.mStreamData.sharePullStreamData = string8;
                }
            }
            return enterRoomConfig;
        }

        public static boolean LJIJ(Context context) {
            return ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLL(context);
        }

        public static void LJIJI(String str, String str2) throws JSONException {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("enter_from_merge", str);
                jSONObject.put("enter_method", str2);
            } catch (JSONException unused) {
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("ttlive_enter_room_live_entrance", 0, jSONObject);
        }

        public static boolean LJIJJ() {
            Integer num;
            return Live.getService() == null || ((num = (Integer) Live.getService().LIZJ(0, "live_mt_remove_traffic_dialog")) != null && num.intValue() == 0);
        }

        public static boolean LJIJJLI() {
            Integer num;
            return (Live.getService() == null || (num = (Integer) Live.getService().LIZJ(0, "live_opt_enter_room_success")) == null || num.intValue() != 1) ? false : true;
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
        
            if (X.065T.LIZ.LIZIZ() == false) goto L21;
         */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(android.content.Context r13, com.bytedance.android.livesdkapi.session.EnterRoomConfig r14, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r15, java.util.List<com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct> r16, X.1P5H r17, X.1BH8 r18) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 329
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LIZ(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, java.util.List, X.1P5H, X.1BH8):void");
        }

        /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
        
            if (X.065T.LIZ.LIZIZ() == false) goto L9;
         */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(android.content.Context r12, com.bytedance.android.livesdkapi.session.EnterRoomConfig r13, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r14, java.util.List<java.lang.Long> r15, java.util.Map<java.lang.String, java.lang.String> r16) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 252
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LIZIZ(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, java.util.List, java.util.Map):void");
        }

        /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZJ(android.content.Context r11, com.ss.android.ugc.aweme.profile.model.User r12, com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct r13, android.os.Bundle r14) throws org.json.JSONException {
            /*
                r10 = this;
                com.bytedance.android.livesdkapi.session.EnterRoomConfig r4 = LJIIZILJ(r14, r12)
                r3 = 0
                r8 = 0
                r5 = 0
                r2 = 1
                if (r13 == 0) goto L7b
                long r0 = r13.id
                java.lang.Long r1 = java.lang.Long.valueOf(r0)
                long r6 = r1.longValue()
                int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
                if (r0 <= 0) goto L7b
                long r0 = r1.longValue()
            L1d:
                java.lang.String r6 = "prefer_room_id"
                boolean r6 = r14.getBoolean(r6, r5)
                if (r6 != r2) goto L2f
                int r6 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
                if (r6 <= 0) goto L2f
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r6 = r4.mRoomsData
                r6.roomId = r0
                r6.preferRoomId = r2
            L2f:
                if (r13 == 0) goto L7e
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r7 = r4.mRoomsData
                boolean r0 = r7.preferRoomId
                if (r0 == 0) goto L3d
                long r0 = r13.id
                int r6 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
                if (r6 <= 0) goto L7e
            L3d:
                java.lang.String r0 = r12.getUid()
                r7.userId = r0
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r4.mRoomsData
                boolean r0 = r12.isAccuratePrivateAccount()
                if (r0 != r2) goto L76
                java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            L4f:
                r1.isSecret = r0
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r4.mRoomsData
                java.lang.String r0 = r12.getSecUid()
                r1.secUid = r0
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r4.mStreamData
                r0.isWithPush = r2
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r13.roomCover
                if (r0 == 0) goto L72
                java.util.List r2 = r0.getUrlList()
                if (r2 == 0) goto L72
                com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r4.mRoomsData
                boolean r0 = r2 instanceof java.util.ArrayList
                if (r0 == 0) goto L70
                r3 = r2
                java.util.ArrayList r3 = (java.util.ArrayList) r3
            L70:
                r1.bgUrls = r3
            L72:
                r10.LJI(r11, r13, r4)
                return
            L76:
                java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
                goto L4f
            L7b:
                long r0 = r12.roomId
                goto L1d
            L7e:
                r10.LJIIL(r11, r12, r4)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LIZJ(android.content.Context, com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct, android.os.Bundle):void");
        }

        @Override // X.InterfaceC165930Rot
        public final void LIZLLL(boolean z) {
            1OKe.LIZ.getClass();
            if (z) {
                1OKd r1 = 1OKe.LIZLLL;
                if (r1 != null) {
                    r1.LIZ = true;
                }
                1OKe.LIZIZ = null;
                1OKe.LIZJ = -1L;
            } else {
                1OKd r12 = 1OKe.LIZLLL;
                if (r12 != null) {
                    r12.LIZ = false;
                }
                0IX0 r3 = 1OKe.LIZIZ;
                if (r3 != null) {
                    1OKe.LIZ(r3, 1OKe.LIZJ, "avatar_room_launch_failed");
                    1OKe.LIZIZ = null;
                    1OKe.LIZJ = -1L;
                }
            }
            1OKe.LIZLLL = null;
        }

        /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJ(android.content.Context r18, com.ss.android.ugc.aweme.profile.model.User r19, android.os.Bundle r20, int r21) {
            /*
                Method dump skipped, instructions count: 306
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LJ(android.content.Context, com.ss.android.ugc.aweme.profile.model.User, android.os.Bundle, int):void");
        }

        /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
        
            if (X.065T.LIZ.LIZIZ() == false) goto L10;
         */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJFF(android.content.Context r18, com.bytedance.android.livesdkapi.session.EnterRoomConfig r19, com.ss.android.ugc.aweme.feed.model.Aweme r20, java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r21, X.1P5H r22, X.1BH8 r23) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 341
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LJFF(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig, com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, X.1P5H, X.1BH8):void");
        }

        @Override // X.InterfaceC165930Rot
        public final void LJI(Context context, NewLiveRoomStruct newLiveRoomStruct, EnterRoomConfig enterRoomConfig) throws JSONException {
            if (newLiveRoomStruct != null) {
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                long j = newLiveRoomStruct.id;
                roomsData.roomId = j;
                enterRoomConfig.mStreamData.streamRoomId = j;
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                logData.logId = newLiveRoomStruct.logId;
                logData.forcedLowLatency = newLiveRoomStruct.forcedLowLatency();
                String multiStreamData = newLiveRoomStruct.getMultiStreamData();
                String multiStreamDefaultQualitySdkKey = newLiveRoomStruct.getMultiStreamDefaultQualitySdkKey();
                int iOrdinal = RoomStruct.getStreamType(newLiveRoomStruct).ordinal();
                LiveStreamUrlExtra streamUrlExtra = newLiveRoomStruct.getStreamUrlExtra();
                LiveStreamUrlExtra.SrConfig srConfig = streamUrlExtra != null ? streamUrlExtra.getSrConfig() : null;
                String options = newLiveRoomStruct.getOptions();
                LiveStreamUrl liveStreamUrl = newLiveRoomStruct.stream_url;
                Long lValueOf = liveStreamUrl != null ? Long.valueOf(liveStreamUrl.aliveTimestamp) : null;
                LiveStreamUrl liveStreamUrl2 = newLiveRoomStruct.stream_url;
                Integer numValueOf = liveStreamUrl2 != null ? Integer.valueOf(liveStreamUrl2.drmType) : null;
                LiveStreamUrl liveStreamUrl3 = newLiveRoomStruct.stream_url;
                08C7.LIZLLL(enterRoomConfig, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, options, lValueOf, numValueOf, liveStreamUrl3 != null ? liveStreamUrl3.streamLanguage : null);
                enterRoomConfig.mRoomsData.enlargeView = 08C7.LIZIZ(newLiveRoomStruct.previewEnlargeViewInfo);
                if (newLiveRoomStruct.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && newLiveRoomStruct.getLiveStudioExtraStreamData() != null && newLiveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey() != null) {
                    enterRoomConfig.mSubStreamData.streamRoomId = newLiveRoomStruct.id;
                    String liveStudioExtraStreamData = newLiveRoomStruct.getLiveStudioExtraStreamData();
                    String liveStudioExtraStreamDefaultQualitySdkKey = newLiveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey();
                    int iOrdinal2 = RoomStruct.getStreamType(newLiveRoomStruct).ordinal();
                    LiveStreamUrlExtra liveStudioStreamUrlExtra = newLiveRoomStruct.getLiveStudioStreamUrlExtra();
                    08C7.LJ(enterRoomConfig, liveStudioExtraStreamData, liveStudioExtraStreamDefaultQualitySdkKey, iOrdinal2, liveStudioStreamUrlExtra != null ? liveStudioStreamUrlExtra.getSrConfig() : null, newLiveRoomStruct.getOptions(), Boolean.valueOf(newLiveRoomStruct.isMainStreamHorizontal()));
                }
            }
            LJIL(context, enterRoomConfig, "", null, null);
        }

        @Override // X.InterfaceC165930Rot
        public final void LJII(Context context, LiveRoomStruct liveRoomStruct, EnterRoomConfig enterRoomConfig) throws JSONException {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            long j = liveRoomStruct.id;
            roomsData.roomId = j;
            enterRoomConfig.mStreamData.streamRoomId = j;
            roomsData.enlargeView = 08C7.LIZIZ(liveRoomStruct.previewEnlargeViewInfo);
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            logData.logId = liveRoomStruct.logId;
            logData.forcedLowLatency = liveRoomStruct.getForceLowLatency();
            String multiStreamData = liveRoomStruct.getMultiStreamData();
            String multiStreamDefaultQualitySdkKey = liveRoomStruct.getMultiStreamDefaultQualitySdkKey();
            int iOrdinal = RoomStruct.getStreamType(liveRoomStruct).ordinal();
            LiveStreamUrlExtra streamUrlExtra = liveRoomStruct.getStreamUrlExtra();
            LiveStreamUrlExtra.SrConfig srConfig = streamUrlExtra != null ? streamUrlExtra.getSrConfig() : null;
            String options = liveRoomStruct.getOptions();
            StreamUrlStruct streamUrlStruct = liveRoomStruct.stream_url;
            Long lValueOf = streamUrlStruct != null ? Long.valueOf(streamUrlStruct.aliveTimestamp) : null;
            StreamUrlStruct streamUrlStruct2 = liveRoomStruct.stream_url;
            Integer numValueOf = streamUrlStruct2 != null ? Integer.valueOf(streamUrlStruct2.drmType) : null;
            StreamUrlStruct streamUrlStruct3 = liveRoomStruct.stream_url;
            08C7.LIZLLL(enterRoomConfig, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, options, lValueOf, numValueOf, streamUrlStruct3 != null ? streamUrlStruct3.streamLanguage : null);
            if (liveRoomStruct.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && liveRoomStruct.getLiveStudioExtraStreamData() != null && liveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey() != null) {
                enterRoomConfig.mSubStreamData.streamRoomId = liveRoomStruct.id;
                String liveStudioExtraStreamData = liveRoomStruct.getLiveStudioExtraStreamData();
                String liveStudioExtraStreamDefaultQualitySdkKey = liveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey();
                int iOrdinal2 = RoomStruct.getStreamType(liveRoomStruct).ordinal();
                LiveStreamUrlExtra liveStudioStreamUrlExtra = liveRoomStruct.getLiveStudioStreamUrlExtra();
                08C7.LJ(enterRoomConfig, liveStudioExtraStreamData, liveStudioExtraStreamDefaultQualitySdkKey, iOrdinal2, liveStudioStreamUrlExtra != null ? liveStudioStreamUrlExtra.getSrConfig() : null, liveRoomStruct.getOptions(), Boolean.valueOf(liveRoomStruct.isMainStreamHorizontal()));
            }
            LJIL(context, enterRoomConfig, "", null, null);
        }

        @Override // X.InterfaceC165930Rot
        public final void LJIIIIZZ(Context context, SlimRoom slimRoom, String str) {
            StreamUrlExtra.SrConfig srConfig;
            if (context == null || slimRoom.getMultiStreamData() == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bad case, context:");
                sbLIZ.append(context == null);
                sbLIZ.append(", slimRoom:");
                sbLIZ.append(false);
                06Q7.LJIIIZ("LiveWatcherUtils", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            try {
                C165960Row c165960Row = this.LIZJ;
                0gp2 r2 = new 0gp2(context);
                r2.LJIIIZ = slimRoom.getId();
                String str2 = c165960Row.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                r2.LJIIIIZZ = str2;
                if (str == null) {
                    str = "";
                }
                r2.LIZJ = str;
                r2.LIZ = "click";
                r2.LIZIZ = "live_cell";
                LiveMode streamType = slimRoom.getStreamType();
                if (streamType != null) {
                    r2.LIZLLL = streamType;
                }
                String multiStreamDefaultQualitySdkKey = slimRoom.getMultiStreamDefaultQualitySdkKey();
                if (multiStreamDefaultQualitySdkKey != null) {
                    r2.LJFF = multiStreamDefaultQualitySdkKey;
                }
                r2.LJI = slimRoom.getMultiStreamData();
                StreamUrlExtra streamUrlExtra = slimRoom.getStreamUrlExtra();
                if (streamUrlExtra == null || (srConfig = streamUrlExtra.srConfig) == null) {
                    srConfig = new StreamUrlExtra.SrConfig();
                }
                r2.LJ = srConfig;
                this.LIZJ = new C165960Row(04jJ.LIZJ(IPullStreamService.class).aM(r2), slimRoom.getId());
            } catch (Throwable th) {
                06Q7.LJFF("LiveWatcherUtils", "preCreatePlayer error", th);
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
        
            if (kotlin.jvm.internal.Intrinsics.LJI(X.03j7.LIZ.LJIIL().getCurUserId(), r11.getUid()) == false) goto L15;
         */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJIIIZ(android.content.Context r10, com.ss.android.ugc.aweme.profile.model.User r11, boolean r12, java.lang.String r13, com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r14, java.lang.String r15, java.lang.String r16) {
            /*
                Method dump skipped, instructions count: 247
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LJIIIZ(android.content.Context, com.ss.android.ugc.aweme.profile.model.User, boolean, java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.SlimRoom, java.lang.String, java.lang.String):void");
        }

        /* JADX WARN: Removed duplicated region for block: B:61:0x0165  */
        @Override // X.InterfaceC165930Rot
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJIIJ(android.content.Context r19, java.util.Map r20, java.lang.String r21, java.util.List r22, int r23, X.1OK3 r24) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 441
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LJIIJ(android.content.Context, java.util.Map, java.lang.String, java.util.List, int, X.1OK3):void");
        }

        @Override // X.InterfaceC165930Rot
        public final void LJIIJJI(EnterRoomConfig enterRoomConfig, String str) {
            if (Live.getService() == null) {
                return;
            }
            07PJ.LIZJ(new Runnable() { // from class: X.0Rox
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveWatcherUtils@1ee2.enterLiveConverge$1");
                    try {
                        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
                        iPerformanceManager.setIsAnchor(false);
                        iPerformanceManager.cz1();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveWatcherUtils@1ee2.enterLiveConverge$1");
                    }
                    C751802xm.LIZIZ("LiveWatcherUtils@1ee2.enterLiveConverge$1");
                }
            });
            HashMap map = new HashMap();
            map.put("intercept", "new_style");
            map.put("live.intent.extra.FROM_NEW_STYLE_SOURCE", str);
            map.put("toplive_position", enterRoomConfig.mLogData.toplivePosition);
            map.put("from_toplive_guide", enterRoomConfig.mLogData.fromTopliveGuide);
            map.put("guidance_type", enterRoomConfig.mLogData.topliveGuidanceType);
            map.put("from_follow_relationship_toplive_guide", enterRoomConfig.mLogData.fromFollowRelationShipTopliveGuide);
            map.put("toplive_homepage_type", enterRoomConfig.mLogData.topliveHomepageType);
            map.put("toplive_enter_time", enterRoomConfig.mLogData.topliveEnterTimestamp);
            map.put("source_btm_token", enterRoomConfig.mLogData.sourceBtmToken);
            C165980Roy.LJIIL(enterRoomConfig, map);
            enterRoomConfig.mRoomsData.fromDrawerStyle = str;
            enterRoomConfig.mLogData.positionOutsideLiveRoom = 0;
            EnterRoomLinkSession enterRoomLinkSession = new EnterRoomLinkSession(enterRoomConfig);
            0HHM.LIZ.LJ(enterRoomLinkSession);
            enterRoomLinkSession.LIZIZ(new Event("ttlive_enter_live_converge_start", 3329, 0Pq6.BussinessApiCall));
            if (!enterRoomConfig.mRoomsData.fromNewStyle || Live.getService() == null || Live.getService().LLILZLL() == null) {
                return;
            }
            ((C166000Rp0) Live.getService().LLILZLL()).LIZ(map);
        }

        @Override // X.InterfaceC165930Rot
        public final boolean LJIIL(Context context, User user, EnterRoomConfig enterRoomConfig) {
            if (context == null || user == null) {
                return false;
            }
            String str = enterRoomConfig.mLogData.requestId;
            if (str == null || str.length() == 0) {
                enterRoomConfig.mLogData.requestId = user.getRequestId();
            }
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            0JiI.LIZ.getClass();
            roomsData.followStatus = String.valueOf(0JiI.LIZIZ(user));
            String roomData = user.getRoomData();
            long j = user.roomId;
            if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.userId)) {
                enterRoomConfig.mRoomsData.userId = user.getUid();
            }
            enterRoomConfig.mRoomsData.isSecret = user.isAccuratePrivateAccount() ? 1 : 0;
            if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.secUid)) {
                enterRoomConfig.mRoomsData.secUid = user.getSecUid();
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.roomId = j;
            EnterRoomConfig.GuestUser guestUser = roomsData2.guestUser;
            if (guestUser != null && guestUser.uid == 0) {
                try {
                    String uid = user.getUid();
                    guestUser.uid = uid != null ? CastLongProtector.parseLong(uid) : -1L;
                } catch (NumberFormatException unused) {
                    EnterRoomConfig.GuestUser guestUser2 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser2 != null) {
                        guestUser2.uid = -1L;
                    }
                }
                EnterRoomConfig.GuestUser guestUser3 = enterRoomConfig.mRoomsData.guestUser;
                if (guestUser3 != null) {
                    guestUser3.nickName = user.getUniqueId();
                }
            }
            return watchLive(context, enterRoomConfig, roomData);
        }

        @Override // X.InterfaceC165930Rot
        public final void LJIILIIL(Boolean bool, Integer num, String str, List list) {
            1OK3 r0;
            bool.booleanValue();
            int iIntValue = num.intValue();
            WeakReference<1OK3> weakReference = this.LIZIZ;
            if (weakReference == null || (r0 = weakReference.get()) == null) {
                return;
            }
            r0.LIZ(iIntValue, str, list);
        }

        @Override // X.InterfaceC165930Rot
        public final boolean LJIILJJIL(Context context, SlimRoom slimRoom, EnterRoomConfig enterRoomConfig) {
            030F liveRoomStruct;
            0IX0 r12;
            0ISv r10;
            StreamUrl streamUrl;
            1OKe.LIZ.getClass();
            1ToV.LIZ.getClass();
            if (!1ToV.LJII(2, context) || slimRoom == null) {
                return false;
            }
            try {
                streamUrl = slimRoom.getStreamUrl();
            } catch (Throwable th) {
                liveRoomStruct = new 030F(th);
                030D.constructor-impl(liveRoomStruct);
            }
            if (streamUrl == null) {
                return false;
            }
            if (streamUrl.flvPullUrl == null) {
                streamUrl.flvPullUrl = new HashMap();
            }
            if (streamUrl.candidateResolution == null) {
                streamUrl.candidateResolution = new ArrayList();
            }
            liveRoomStruct = new LiveRoomStruct();
            ((LiveRoomStruct) liveRoomStruct).id = slimRoom.getId();
            ((LiveRoomStruct) liveRoomStruct).ownerUserId = slimRoom.getOwnerUserId();
            ((LiveRoomStruct) liveRoomStruct).liveRoomMode = slimRoom.liveRoomMode;
            0IgJ.LJIJJLI(liveRoomStruct, streamUrl);
            String multiStreamData = liveRoomStruct.getMultiStreamData();
            if (multiStreamData == null || multiStreamData.length() == 0) {
                liveRoomStruct = null;
            }
            030D.constructor-impl(liveRoomStruct);
            if (030D.isFailure-impl(liveRoomStruct)) {
                liveRoomStruct = null;
            }
            LiveRoomStruct liveRoomStruct2 = (LiveRoomStruct) liveRoomStruct;
            if (liveRoomStruct2 == null) {
                return false;
            }
            long j = liveRoomStruct2.id;
            String multiStreamData2 = liveRoomStruct2.getMultiStreamData();
            if (j <= 0 || multiStreamData2 == null || multiStreamData2.length() == 0) {
                return false;
            }
            0IX0 r8 = 1OKe.LIZIZ;
            if (r8 != null) {
                1OKe.LIZ(r8, 1OKe.LIZJ, "avatar_new_click");
                1OKe.LIZIZ = null;
                1OKe.LIZJ = -1L;
            }
            try {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
                r12 = iLiveOuterService != null ? iLiveOuterService.generateLivePlayHelper((0Igr) null, 0IYm.CLEAN) : null;
                030D.constructor-impl(r12);
            } catch (Throwable th2) {
                r12 = new 030F(th2);
                030D.constructor-impl(r12);
            }
            if (030D.isFailure-impl(r12)) {
                r12 = null;
            }
            0IX0 r122 = r12;
            if (r122 == null) {
                return false;
            }
            FrameLayout frameLayoutLIZ = 0N7w.LIZ.LIZ(j, context);
            if (frameLayoutLIZ == null) {
                try {
                    r122.LJJL("avatar_host_prepare_failed", true);
                    030D.constructor-impl(Unit.LIZ);
                    return false;
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                    return false;
                }
            }
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            r122.LJJIJL(new 0IRo(roomsData.enterFromMerge, roomsData.enterMethod, "", (String) null, false, true, 32));
            r122.LJJJLZIJ(liveRoomStruct2);
            r122.LJJIIJ(true, liveRoomStruct2, frameLayoutLIZ, false, enterRoomConfig.mRoomsData.enterFromMerge + '-' + enterRoomConfig.mRoomsData.enterMethod, String.valueOf(j), false, (String) null);
            String playerTag = r122.getPlayerTag();
            if (playerTag == null || playerTag.length() == 0) {
                1OKe.LIZ(r122, j, "avatar_player_tag_missing");
                return false;
            }
            try {
                0IWm r7 = 04jJ.LIZJ(IPullStreamService.class).iP();
                r10 = r7 != null ? r7.LIZIZ(playerTag) : null;
                030D.constructor-impl(r10);
            } catch (Throwable th4) {
                r10 = new 030F(th4);
                030D.constructor-impl(r10);
            }
            if (030D.isFailure-impl(r10)) {
                r10 = null;
            }
            0ISv r102 = r10;
            if (r102 == null) {
                1OKe.LIZ(r122, j, "avatar_controller_missing");
                return false;
            }
            EnterRoomConfig.FeedCoverData feedCoverData = enterRoomConfig.mFeedCoverData;
            feedCoverData.crossScenePlayerHandover = true;
            feedCoverData.crossSceneStartTransparent = true;
            1OKd r72 = new 1OKd();
            if (!0N7w.LIZ.LIZLLL(j, r102, playerTag, new 1OK9(enterRoomConfig), true, false, new 1OKc(r72, C128000fM.M3(context)))) {
                EnterRoomConfig.FeedCoverData feedCoverData2 = enterRoomConfig.mFeedCoverData;
                feedCoverData2.crossScenePlayerHandover = false;
                feedCoverData2.crossSceneStartTransparent = false;
                feedCoverData2.crossSceneFrameSnapshot = false;
                feedCoverData2.crossSceneFrameSnapshotMaxAgeMs = 0L;
                1OKe.LIZ(r122, j, "avatar_host_bind_failed");
                return false;
            }
            try {
                r102.LJZL(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
            }
            try {
                r102.LJJJJJ(true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th6) {
                030D.constructor-impl(new 030F(th6));
            }
            enterRoomConfig.mRoomsData.warmUpPlayerTag = playerTag;
            enterRoomConfig.mStreamData.sharePullStreamData = multiStreamData2;
            enterRoomConfig.mFeedCoverData.crossSceneFrameSnapshot = (LiveCrossScenePlayerHandoverExp.LIZIZ().frameSnapshotSceneMask & 4) != 0;
            EnterRoomConfig.FeedCoverData feedCoverData3 = enterRoomConfig.mFeedCoverData;
            long j2 = LiveCrossScenePlayerHandoverExp.LIZIZ().frameSnapshotMaxAgeMs;
            if (j2 < 0) {
                j2 = 0;
            }
            feedCoverData3.crossSceneFrameSnapshotMaxAgeMs = j2;
            1OKe.LIZIZ = r122;
            1OKe.LIZJ = j;
            1OKe.LIZLLL = r72;
            return true;
        }

        @Override // X.InterfaceC165930Rot
        public final void LJIILL(Context context, long j, EnterRoomConfig enterRoomConfig, String str, ArrayList<Long> arrayList, String str2) throws JSONException {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.roomId = j;
            roomsData.enterFromMerge = str;
            LJIL(context, enterRoomConfig, "", str2, arrayList);
        }

        @Override // X.InterfaceC165930Rot
        public final void LJIILLIIL(String str, String str2) {
            if (((Boolean) C217861Evs.LIZ.getValue()).booleanValue()) {
                if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
                    return;
                }
                C166510Rpp.LJFF.LIZIZ(str, str2, "multi_guest_inner_push", null);
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
        
            if (X.065T.LIZ.LIZIZ() == false) goto L11;
         */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0110  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJIL(android.content.Context r13, com.bytedance.android.livesdkapi.session.EnterRoomConfig r14, java.lang.String r15, java.lang.String r16, java.util.List r17) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 391
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C165940Rou.LJIL(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig, java.lang.String, java.lang.String, java.util.List):boolean");
        }

        @Override // X.InterfaceC165930Rot
        public final 1Ovl getSearchComponent(String str) {
            1P5G r3 = 1P5I.LIZ;
            HashMap<String, Pair<List<EnterRoomConfig>, 1P5H>> map = this.LIZ;
            r3.getClass();
            Pair<List<EnterRoomConfig>, 1P5H> pair = map.get(str);
            r3.LIZIZ = pair != null ? pair.getSecond() : null;
            Pair<List<EnterRoomConfig>, 1P5H> pair2 = map.get(str);
            r3.LIZ = pair2 != null ? pair2.getFirst() : null;
            r3.LIZJ = str;
            return r3;
        }

        @Override // X.InterfaceC165930Rot
        public final DialogFragment ka() {
            return 04jJ.LIZJ(IWatchLiveService.class).ka();
        }

        @Override // X.InterfaceC165930Rot
        public final void watchLive(Context context, EnterRoomConfig enterRoomConfig) throws JSONException {
            LJIL(context, enterRoomConfig, "", null, null);
        }

        @Override // X.InterfaceC165930Rot
        public final boolean watchLive(Context context, EnterRoomConfig enterRoomConfig, String str) {
            return LJIL(context, enterRoomConfig, str, null, null);
        }
    };
}
