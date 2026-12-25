package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.helper.AudienceLivePlayTaskManager;
import com.bytedance.android.livesdk.dataChannel.PromoteCardDisplayTimeChannel;
import com.bytedance.android.livesdk.dataChannel.PromoteCardShowingStartTimeChannel;
import com.bytedance.android.livesdk.livesetting.feed.LivePreviewNonPlayEventLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeiFormatErrIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestCountForEnterRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestViewStartOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostAudienceWatchEventReportMigrate;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicEnableWatchCohostReport;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBackgroundDurationCalibrate;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveClockDriftCalibrate;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveVariantCardDisplayCalibrationSetting;
import com.bytedance.android.livesdk.model.linksetting.CoHost;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiRegion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.feed.AwemeCommerceStructV2;
import webcast.api.feed.PseudoAdData;
import webcast.data.LinkmicGuestUser;
import webcast.data.MultiGuestLinkmicInfo;
import webcast.data.RoomMultiGuestLinkmicInfo;
import y23.w;

/* renamed from: X.0S4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4I implements C0S4H {
    public volatile boolean LIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final boolean LJFF;
    public Room LJI;
    public String LJII;
    public boolean LJIIIZ;
    public final C173900S4e LJIIJ;
    public final C173930S4h LJIIJJI;
    public final BPEAHandler LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final long LJIIZILJ;
    public final String LJIJ;
    public final EnterRoomConfig LJIJI;
    public boolean LJJI;
    public boolean LJJIFFI;
    public String LJJJJJ;
    public final String LJJJJJL;
    public final String LJJJJL;
    public long LJJJJLI;
    public String LJJJJLL;
    public String LJJJJZ;
    public DataChannel LJJJJZI;
    public String LJJL;
    public String LJJLI;
    public long LJJLIIIIJ;
    public final boolean LJJLIIIJILLIZJL;
    public long LJJLIIIJJI;
    public long LJJLIIIJJIZ;
    public long LJJLIIIJL;
    public long LJJLIIIJLJLI;
    public long LJJLIIIJLLLLLLLZ;
    public long LJJLIIJ;
    public long LJJLIL;
    public long LJJLJ;
    public long LJJLJLI;
    public long LJJLL;
    public long LJJZ;
    public volatile long LJJZZI;
    public volatile boolean LJJZZIII;
    public volatile long LJL;
    public C184850SeJ LJLI;
    public final C0S4W LJLIIIL;
    public final C173860S4a LJLIIL;
    public boolean LJLIL;
    public volatile boolean LIZIZ = true;
    public final C0S4M LJ = new Runnable() { // from class: X.0S4M
        public final void LIZ() {
            long j;
            if (this.LL.LIZ) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C0S4I c0s4i = this.LL;
                j = 60000 - (((jElapsedRealtime - c0s4i.LJJII) - c0s4i.LJJJJ) % 60000);
                c0s4i.LIZ = false;
            } else {
                j = 60000;
            }
            if (LiveVariantCardDisplayCalibrationSetting.INSTANCE.enable()) {
                long jLJIIIZ = this.LL.LJIIIZ();
                if (jLJIIIZ > 0) {
                    j -= jLJIIIZ % 60000;
                }
            }
            BPEAHandler bPEAHandler = this.LL.LJIILJJIL;
            if (bPEAHandler != null) {
                C128000fM.LJJZZI(j, bPEAHandler, this);
            }
            if (this.LL.LIZIZ || j != 60000) {
                this.LL.LIZIZ = false;
                return;
            }
            this.LL.LJJIFFI("watch_onemin");
            C0S4N c0s4n = this.LL.LJIIL;
            if (c0s4n.LIZIZ) {
                c0s4n.LIZ.LJJIFFI("watch_onemin_check_v1");
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LiveRoomLogger@d0bd.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LiveRoomLogger@d0bd.<field>$1");
            }
            C751802xm.LIZIZ("LiveRoomLogger@d0bd.<field>$1");
        }
    };
    public long LJIIIIZZ = -1;
    public final C0S4N LJIIL = new C0S4N(this);
    public final C0S4T LJIILIIL = new Runnable() { // from class: X.0S4T
        @Override // java.lang.Runnable
        public final void run() {
            C0S4I c0s4i = this.LL;
            c0s4i.getClass();
            C751802xm.LIZ("LiveRoomLogger@d0bd.<init>$1L");
            try {
                c0s4i.LJIIJ(c0s4i.LJI, false, c0s4i.LJII);
            } catch (Exception e) {
                06Q7.LJI("LiveRoomLogger", e);
            }
            C751802xm.LIZIZ("LiveRoomLogger@d0bd.<init>$1L");
        }
    };
    public long LJIJJ = 0;
    public volatile boolean LJIJJLI = false;
    public boolean LJIL = false;
    public boolean LJJ = false;
    public long LJJII = -1;
    public long LJJIII = -1;
    public long LJJIIJ = -1;
    public long LJJIIJZLJL = -1;
    public long LJJIIZ = 0;
    public long LJJIIZI = -1;
    public long LJJIJ = -1;
    public long LJJIJIIJI = -1;
    public boolean LJJIJIIJIL = false;
    public long LJJIJIL = -1;
    public long LJJIJL = -1;
    public long LJJIJLIJ = 0;
    public long LJJIL = 0;
    public long LJJIZ = 0;
    public boolean LJJJ = false;
    public long LJJJI = -1;
    public long LJJJIL = -1;
    public long LJJJJ = 0;
    public long LJJJJI = 0;
    public String LJJJJIZL = "click";
    public long LJJJLIIL = -1;
    public volatile boolean LJJJLL = false;
    public boolean LJJJLZIJ = false;
    public volatile long LJJJZ = -1;
    public final ArrayList<C0S9Y> LJJLIIIJ = new ArrayList<>();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0S4M] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0S4W] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0S4a] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0S4T] */
    public C0S4I(Context context, String str, String str2, long j, String str3, String str4, EnterRoomConfig enterRoomConfig, String str5, String str6) {
        02zH r0 = 0HS1.LJIIIIZZ;
        this.LJJLIIIJILLIZJL = 0HS5.LIZ().LIZIZ();
        this.LJJZZI = 0L;
        this.LJJZZIII = false;
        this.LJL = 0L;
        this.LJLIIIL = new C0S4V() { // from class: X.0S4W
            @Override // X.C0S4V
            public final void LIZ() {
                SystemClock.elapsedRealtime();
                SystemClock.elapsedRealtime();
            }
        };
        this.LJLIIL = new C0S4V() { // from class: X.0S4a
            @Override // X.C0S4V
            public final void LIZ() {
                SystemClock.elapsedRealtime();
                SystemClock.elapsedRealtime();
            }
        };
        this.LJLIL = false;
        TextUtils.equals(04jJ.LIZJ(IHostAppContext.class).getChannel(), "local_test");
        this.LJIILJJIL = new BPEAHandler(C128000fM.Q2(04jJ.LIZJ(IHostAction.class).getHostHandlerThread()));
        this.LJFF = AppLogFlushOptSetting.INSTANCE.isReportOpt();
        new WeakReference(context);
        this.LJIILL = str;
        this.LJIILLIIL = str2;
        this.LJIIZILJ = j;
        this.LJIJ = str3;
        this.LJJJJJ = str4;
        this.LJIJI = enterRoomConfig;
        this.LJJJJJL = str5;
        this.LJJJJL = str6;
        this.LJIIJ = new C173900S4e(this.LJJJJZI);
        this.LJIIJJI = new C173930S4h();
        if (LiveEnterRoomClickPerfOptSetting.optLiveRoomAdLoggerLazy()) {
            return;
        }
        this.LJLI = new C184850SeJ(enterRoomConfig);
    }

    public static String LJI(Room room) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        String str;
        return (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (str = multiLiveUserApplySettings.aiSummary) == null) ? "" : str;
    }

    public static int LJIIIIZZ(Room room) {
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        MultiGuestLinkmicInfo multiGuestLinkmicInfo;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo2;
        MultiGuestLinkmicInfo multiGuestLinkmicInfo2;
        CoHost coHost;
        Map<Long, LinkmicGuestUser> map;
        if (!LiveSdkGuestCountForEnterRoomOptSetting.isEnable()) {
            if (room != null) {
                if (room.getLinkMicInfo() != null && room.getLinkMicInfo().audienceIdList != null) {
                    return room.getLinkMicInfo().audienceIdList.size();
                }
                MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
                if (multiLiveUserSettings != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) != null && (multiGuestLinkmicInfo = roomMultiGuestLinkmicInfo.multiGuestLinkmicInfo) != null) {
                    return multiGuestLinkmicInfo.linkedUsers.size() - 1;
                }
            }
            return 0;
        }
        if (room != null) {
            MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
            if (multiLiveUserSettings2 != null && (coHost = multiLiveUserSettings2.coHost) != null && (map = coHost.linkedGuestUsers) != null && !map.isEmpty()) {
                return room.multiLiveUserSettings.getCoHostGuestCountInCurrentRoom(room.getId());
            }
            if (room.getLinkMicInfo() != null && room.getLinkMicInfo().audienceIdList != null) {
                return room.getLinkMicInfo().audienceIdList.size();
            }
            MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
            if (multiLiveUserSettings3 != null && (multiLiveUserApplySettings2 = multiLiveUserSettings3.multiLiveUserApplySettings) != null && (roomMultiGuestLinkmicInfo2 = multiLiveUserApplySettings2.roomMultiGuestLinkmicInfo) != null && (multiGuestLinkmicInfo2 = roomMultiGuestLinkmicInfo2.multiGuestLinkmicInfo) != null) {
                return multiGuestLinkmicInfo2.linkedUsers.size() - 1;
            }
        }
        return 0;
    }

    public static void LJIILIIL(C0S4I c0s4i) {
        BPEAHandler bPEAHandler;
        C751802xm.LIZ("LiveRoomLogger@d0bd.logRoomForeground$1L");
        if (!c0s4i.LJIJJLI) {
            long jMax = Math.max(0L, c0s4i.LJII() - c0s4i.LJIIIZ());
            if (jMax / 1000 >= 10 && !c0s4i.LIZJ) {
                c0s4i.LJJIFFI("livesdk_watch_tensec");
                c0s4i.LIZJ = true;
            } else if (jMax < 10000 && (bPEAHandler = c0s4i.LJIILJJIL) != null) {
                C128000fM.LJJZZI(10000 - jMax, bPEAHandler, new C0S9W(c0s4i));
            }
        }
        C751802xm.LIZIZ("LiveRoomLogger@d0bd.logRoomForeground$1L");
    }

    public static void LJIILJJIL(C0S4I c0s4i) {
        BPEAHandler bPEAHandler;
        C751802xm.LIZ("LiveRoomLogger@d0bd.logRoomForeground$2L");
        if (!c0s4i.LJIJJLI) {
            long jMax = Math.max(0L, c0s4i.LJII() - c0s4i.LJIIIZ());
            if (jMax / 1000 >= 30 && !c0s4i.LIZLLL) {
                c0s4i.LJJIFFI("livesdk_watch_thirtysec");
                c0s4i.LIZLLL = true;
            } else if (jMax < 30000 && (bPEAHandler = c0s4i.LJIILJJIL) != null) {
                C128000fM.LJJZZI(30000 - jMax, bPEAHandler, new C0S9X(c0s4i));
            }
        }
        C751802xm.LIZIZ("LiveRoomLogger@d0bd.logRoomForeground$2L");
    }

    public static void LJIIZILJ(DataChannel dataChannel, int i, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_audience_one_account_toast");
        r2.LJJIIZ(Integer.valueOf(i), "situation");
        r2.LJJIIZ(str, "last_account_status");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public final void LIZJ(Map<String, String> map) {
        EnterRoomConfig.GuestUser guestUser;
        Map<String, String> map2;
        EnterRoomConfig.RoomsData roomsData = this.LJIJI.mRoomsData;
        if (roomsData != null && (map2 = roomsData.mgDistributionInfo) != null && !map2.isEmpty()) {
            ((HashMap) map).putAll(map2);
        }
        HashMap map3 = (HashMap) map;
        if (map3.containsKey("mg_distribution_type") && map3.containsKey("distribution_user_list")) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData2 = this.LJIJI.mRoomsData;
        if (roomsData2 != null && (guestUser = roomsData2.guestUser) != null) {
            long j = guestUser.uid;
            if (j > 0 && j != this.LJJJJLI) {
                map3.put("mg_distribution_type", "guest");
                map3.put("distribution_user_list", String.valueOf(guestUser.uid));
                return;
            }
        }
        map3.put("mg_distribution_type", "anchor");
        map3.put("distribution_user_list", String.valueOf(this.LJJJJLI));
    }

    public final void LIZLLL() {
        04jJ.LIZJ(IRoomFunctionService.class).TA1(this.LJIJJ);
        04jJ.LIZJ(IRoomFunctionService.class).IQ1(this.LJIJJ);
        this.LJJLIIIJJI = 0L;
        this.LJJLIIIJJIZ = 0L;
        this.LJJLIIIJL = 0L;
        this.LJJLIIIJLJLI = 0L;
        this.LJJLIIIJLLLLLLLZ = 0L;
        this.LJJLIIJ = 0L;
        this.LJJLIL = 0L;
        this.LJJLJ = 0L;
        this.LJJLJLI = 0L;
        this.LJJLL = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0826  */
    /* JADX WARN: Type inference failed for: r0v203 */
    /* JADX WARN: Type inference failed for: r0v204, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v205 */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0S4I] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v100 */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v110, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v111 */
    /* JADX WARN: Type inference failed for: r1v112 */
    /* JADX WARN: Type inference failed for: r1v113 */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v83 */
    /* JADX WARN: Type inference failed for: r1v89 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r1v90, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v91 */
    /* JADX WARN: Type inference failed for: r1v92 */
    /* JADX WARN: Type inference failed for: r1v98 */
    /* JADX WARN: Type inference failed for: r1v99, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap LJ(boolean r16, com.bytedance.android.livesdkapi.depend.model.live.Room r17) {
        /*
            Method dump skipped, instructions count: 2165
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S4I.LJ(boolean, com.bytedance.android.livesdkapi.depend.model.live.Room):java.util.HashMap");
    }

    public final long LJFF() {
        if (!LJIIL()) {
            return -1L;
        }
        long jMax = this.LJJZZI > 0 ? this.LJJZZI : this.LJJZ;
        if (jMax <= 0) {
            return -1L;
        }
        long j = this.LJJIII;
        if (j > 0) {
            jMax = Math.max(jMax, j);
        }
        return Math.max(0L, System.currentTimeMillis() - jMax);
    }

    public final long LJII() {
        return (SystemClock.elapsedRealtime() - this.LJJII) - this.LJJJJ;
    }

    public final long LJIIIZ() {
        DataChannel dataChannel = this.LJJJJZI;
        LiveVariantCardDisplayCalibrationSetting liveVariantCardDisplayCalibrationSetting = LiveVariantCardDisplayCalibrationSetting.INSTANCE;
        long jElapsedRealtime = 0;
        if (!liveVariantCardDisplayCalibrationSetting.enable() || dataChannel == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getPromoteCardDisplayTime: skip, calibrationEnabled=");
            sbLIZ.append(liveVariantCardDisplayCalibrationSetting.enable());
            sbLIZ.append(" dataChannel=");
            sbLIZ.append(dataChannel != null);
            06Q7.LIZIZ("LiveRoomLogger", C753602y4.LIZIZ(sbLIZ));
            return 0L;
        }
        Long l = (Long) dataChannel.fY(PromoteCardDisplayTimeChannel.class);
        long jLongValue = (l == null || l.longValue() <= 0) ? 0L : l.longValue() + 0;
        Long l2 = (Long) dataChannel.fY(PromoteCardShowingStartTimeChannel.class);
        if (l2 != null && l2.longValue() > 0) {
            jElapsedRealtime = SystemClock.elapsedRealtime() - l2.longValue();
            jLongValue += jElapsedRealtime;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getPromoteCardDisplayTime: accumulatedTime=");
        sbLIZ2.append(l);
        sbLIZ2.append(" showingStartTime=");
        sbLIZ2.append(l2);
        sbLIZ2.append(" currentShowingDuration=");
        sbLIZ2.append(jElapsedRealtime);
        sbLIZ2.append(" totalDisplayTime=");
        sbLIZ2.append(jLongValue);
        06Q7.LIZIZ("LiveRoomLogger", C753602y4.LIZIZ(sbLIZ2));
        return jLongValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:282:0x090e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.bytedance.android.livesdkapi.depend.model.live.Room r34, boolean r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 2509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S4I.LJIIJ(com.bytedance.android.livesdkapi.depend.model.live.Room, boolean, java.lang.String):void");
    }

    public final void LJIIJJI(Room room) {
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        AudienceLivePlayTaskManager audienceLivePlayTaskManagerLIZIZ = AudienceLivePlayTaskManager.LIZIZ();
        audienceLivePlayTaskManagerLIZIZ.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopRoomDuration duration: ");
        sbLIZ.append(audienceLivePlayTaskManagerLIZIZ.LIZ());
        06Q7.LJIIIZ("AudienceLivePlayTaskManager", C753602y4.LIZIZ(sbLIZ));
        audienceLivePlayTaskManagerLIZIZ.LIZIZ = false;
        audienceLivePlayTaskManagerLIZIZ.LIZLLL = 0L;
        audienceLivePlayTaskManagerLIZIZ.LIZJ = -1L;
        ((HashMap) audienceLivePlayTaskManagerLIZIZ.LJ).clear();
        ((CopyOnWriteArrayList) audienceLivePlayTaskManagerLIZIZ.LIZ).clear();
        audienceLivePlayTaskManagerLIZIZ.LJFF.removeCallbacksAndMessages(null);
        C192090Spz c192090Spz = C192090Spz.LIZ;
        DataChannel dataChannel = this.LJJJJZI;
        c192090Spz.getClass();
        C192090Spz.LJI(room, dataChannel);
        C184850SeJ c184850SeJ = this.LJLI;
        if (c184850SeJ == null) {
            c184850SeJ = new C184850SeJ(this.LJIJI);
            this.LJLI = c184850SeJ;
        }
        C175370S9v.LJIIIIZZ(c184850SeJ.LIZIZ);
        c184850SeJ.LIZLLL = false;
    }

    public final boolean LJIIL() {
        return this.LJJJLZIJ && this.LJJJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:245:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x070f  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0b76  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0b79  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0b89  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r29, com.bytedance.android.livesdkapi.depend.model.live.Room r30, com.bytedance.ies.sdk.datachannel.DataChannel r31, long r32) {
        /*
            Method dump skipped, instructions count: 3011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S4I.LJIILL(java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, long):void");
    }

    public final void LJIILLIIL(boolean z, boolean z2, String str, Room room, DataChannel dataChannel, long j, String str2) {
        0Nio r0;
        AwemeCommerceStructV2 awemeCommerceStructV2;
        PseudoAdData pseudoAdData;
        if (z) {
            this.LJJJLL = z;
            C184850SeJ c184850SeJ = this.LJLI;
            if (c184850SeJ == null) {
                c184850SeJ = new C184850SeJ(this.LJIJI);
                this.LJLI = c184850SeJ;
            }
            if (!c184850SeJ.LIZLLL) {
                c184850SeJ.LIZLLL = true;
                EnterRoomConfig enterRoomConfig = c184850SeJ.LIZ;
                if (enterRoomConfig != null && enterRoomConfig.sendLiveShowEventOnSetup() && (awemeCommerceStructV2 = enterRoomConfig.commerceInfo) != null && Intrinsics.LJI(awemeCommerceStructV2.isPseudoAd, Boolean.TRUE) && (pseudoAdData = awemeCommerceStructV2.pseudoAdData) != null) {
                    c184850SeJ.LIZ("show", pseudoAdData);
                    C175370S9v.LIZLLL(((Number) c184850SeJ.LIZJ.getValue()).longValue(), c184850SeJ.LIZIZ);
                }
            }
        }
        if (z2) {
            this.LJJJLZIJ = z2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[7] logAudienceEnter roomId=");
        sbLIZ.append(room == null ? -1L : room.getId());
        sbLIZ.append(" inFirstFrame=");
        sbLIZ.append(z);
        sbLIZ.append(" inEnterRoom=");
        sbLIZ.append(z2);
        sbLIZ.append(" -> mEnterRoom=");
        sbLIZ.append(this.LJJJLZIJ);
        sbLIZ.append(" mFirstFrame=");
        sbLIZ.append(this.LJJJLL);
        sbLIZ.append(" (both true => livesdk_live_duration will send on exit)");
        C753602y4.LIZIZ(sbLIZ);
        if (z && this.LJJJLL && !this.LJJJLZIJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[NOENTER] firstFrame arrived but mEnterRoom=false roomId=");
            sbLIZ2.append(room != null ? room.getId() : -1L);
            sbLIZ2.append(" roomStart=");
            sbLIZ2.append(this.LJJII);
            sbLIZ2.append(" isDurationSend=");
            sbLIZ2.append(this.LJJI);
            sbLIZ2.append(" (player alive & playing, but enter-flag lost -> exit duration gate will FAIL)");
            C753602y4.LIZIZ(sbLIZ2);
        }
        if (this.LJJJLZIJ && this.LJJJLL) {
            LJIILL(str, room, dataChannel, j);
            if (LivePreviewNonPlayEventLogSetting.INSTANCE.isDisable() || !TextUtils.equals("click", str)) {
                return;
            }
            0Nhz.LIZ.getClass();
            if (str2 == null || (r0 = (0Nio) 0Nhz.LIZIZ.get(str2)) == null) {
                return;
            }
            r0.LIZIZ = true;
        }
    }

    public final void LJIJ() {
        if (this.LJJJ) {
            return;
        }
        this.LJJJ = true;
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_live_stream_load_success", 0.0d)) {
            0H0z r2 = 0H0y.LIZ("live_stream_load_success");
            r2.LJIIL("live_view");
            r2.LJIILLIIL("core");
            r2.LJIILL("live_detail");
            r2.LJIILJJIL("live");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJIIIIZZ();
                w.LIZ.getClass();
                r2.LJJIIZ(w.LJJII(), "video_id");
                r2.LJJIIZ(w.LIZLLL(), "action_type");
                r2.LJJJ();
                return;
            }
            0H1A r1 = 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LJLLI();
            0H10 r0 = r2.LIZ;
            if (r0 != null) {
                r0.LJFF(r1);
            }
            r2.LJJI(this.LJJJJZI);
            r2.LIZ();
        }
    }

    public final void LJIJI(boolean z) {
        long jElapsedRealtime;
        if (this.LJJIFFI) {
            return;
        }
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_live_game_watch_duration", 0.0d)) {
            HashMap map = new HashMap();
            if (z) {
                jElapsedRealtime = 0;
            } else {
                jElapsedRealtime = (SystemClock.elapsedRealtime() - this.LJJIZ) - this.LJJJJ;
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
            }
            map.put("watch_duration", String.valueOf(jElapsedRealtime));
            0H0z r4 = 0H0y.LIZ("livesdk_live_game_watch_duration");
            r4.LJJIJIL(map);
            r4.LJJI(this.LJJJJZI);
            r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r4.LJJIJLIJ(Long.valueOf(this.LJIJJ));
            r4.LJI(Long.valueOf(this.LJJJJLI));
            r4.LJ(this.LJJJJIZL);
            r4.LIZ();
        }
        this.LJJIZ = 0L;
        this.LJJIFFI = true;
    }

    public final void LJIJJ(Map<String, String> map) {
        Map<String, String> map2 = this.LJIJI.mRoomsData.gameLiveExtra;
        if (map2 != null) {
            try {
                ((HashMap) map).putAll(map2);
            } catch (Exception unused) {
                06Q7.LJ("LiveRoomLog", "hashMap concurrentModificationException");
            }
            if (this.LJIJI.mRoomsData.gameLiveExtra.get("tag_name") != null) {
                ((HashMap) map).put("live_game_name", this.LJIJI.mRoomsData.gameLiveExtra.get("tag_name"));
            }
        }
        Map<String, String> map3 = this.LJIJI.mRoomsData.gamePartnershipExtra;
        if (map3 != null) {
            try {
                ((HashMap) map).putAll(map3);
            } catch (Exception unused2) {
                06Q7.LJ("LiveRoomLog", "hashMap concurrentModificationException");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b6 A[PHI: r10
  0x01b6: PHI (r10v1 float) = (r10v0 float), (r10v3 float) binds: [B:62:0x01b2, B:32:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.bytedance.android.livesdkapi.depend.model.live.Room r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S4I.LJIJJLI(com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    public final void LJIL(Room room, boolean z, String str) {
        if (!this.LJFF) {
            LJIIJ(room, z, str);
            return;
        }
        this.LJI = room;
        if (this.LJIIIZ) {
            LJIIJJI(room);
            return;
        }
        this.LJIIIIZZ = this.LJJII;
        this.LJIIIZ = this.LJJI;
        this.LJII = str;
        C175370S9v.LJFF(this.LJIILIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00e3 A[PHI: r4
  0x00e3: PHI (r4v8 long) = (r4v7 long), (r4v9 long) binds: [B:62:0x00db, B:64:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(int r17, java.lang.String r18, X.C0S87 r19) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S4I.LJJ(int, java.lang.String, X.0S87):void");
    }

    public final void LJJI(boolean z) {
        if (this.LJJIIJZLJL <= -1) {
            if (z) {
                this.LJJIIJZLJL = this.LJJII;
                this.LJJIIZI = this.LJJIIJ;
                return;
            }
            this.LJJIIJZLJL = SystemClock.elapsedRealtime();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJJIIZI < jCurrentTimeMillis) {
                this.LJJIIZI = jCurrentTimeMillis;
            }
        }
    }

    public final void LJJIFFI(String str) {
        EnterRoomConfig.ECWrapData eCWrapData;
        HashMap<String, String> map;
        HashMap map2 = new HashMap();
        map2.put("growth_deepevent", String.valueOf(1));
        map2.put("request_page", C172200Rz0.LIZJ().LIZLLL());
        if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
            map2.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
        }
        String str2 = this.LJIJI.mLogData.gdLabel;
        boolean zIsEmpty = TextUtils.isEmpty(str2);
        String str3 = PlayableEtAttribution.NO_SOURCE_ID;
        if (zIsEmpty || !"click_push_live_cd_user".equals(str2)) {
            map2.put("is_subscribe", PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            map2.put("is_subscribe", "1");
        }
        map2.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        if (this.LJIJI.mRoomsData.isBackPreRoom) {
            str3 = "1";
        }
        map2.put("is_return", str3);
        EnterRoomConfig enterRoomConfig = this.LJIJI;
        if (enterRoomConfig != null && (eCWrapData = enterRoomConfig.mECData) != null && (map = eCWrapData.ecCommonExtraParam) != null) {
            map2.putAll(map);
        }
        long j = this.LJIJI.mLogData.cardRoomId;
        if (j > 0) {
            map2.put("card_room_id", String.valueOf(j));
        }
        EnterRoomConfig enterRoomConfig2 = this.LJIJI;
        long j2 = enterRoomConfig2.mLogData.fromRoomId;
        if (j2 > 0) {
            map2.put("from_room_id", String.valueOf(j2));
        } else if ("draw".equals(enterRoomConfig2.mRoomsData.actionType)) {
            j2 = -1;
            map2.put("from_room_id", String.valueOf(j2));
        }
        if (Boolean.TRUE.equals(DataChannelGlobal.LLJJIJIL.fY(C175460SAe.class))) {
            map2.put("is_end_live_from_card", "1");
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map2.put("cohost_from_room_id", iLiveHostCrossRoomEventHelper.getFromRoomId());
        map2.put("cohost_from_request_id", iLiveHostCrossRoomEventHelper.getFromRequestId());
        map2.putAll(C0SAS.LIZ(true));
        if (!"-1".equals(this.LJIJI.mLogData.drawAction) || "draw".equals(this.LJIJI.mRoomsData.actionType)) {
            map2.put("draw_action", this.LJIJI.mLogData.drawAction);
        }
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        Map mapLIZ = C175450SAd.LIZ();
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIJIL(map2);
        r2.LJFF(C170120Rve.LIZIZ(null, this.LJJJJZI, "user_live_duration"));
        r2.LJIIL("live_view");
        r2.LJIILL("live_detail");
        r2.LJ(this.LJJJJIZL);
        r2.LJJIFFI();
        r2.LJJIJIL(iFansClubService != null ? iFansClubService.Fo1(null, this.LJJJJZI, true) : null);
        if ("watch_onemin".equals(str) || "watch_onemin_check_v1".equals(str) || "watch_onemin_check_v2".equals(str)) {
            r2.LJJIJIL(mapLIZ);
            r2.LJJJJ(this.LJJJJZI);
        }
        if ((!"livesdk_watch_thirtysec".equals(str) && !"livesdk_watch_tensec".equals(str)) || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LIZ();
            return;
        }
        r2.LJJJI();
        r2.LJJIZ();
        r2.LJJJ();
    }

    public final void LJJII() {
        if (this.LJJJLL) {
            return;
        }
        this.LJJJLL = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("markFirstFrameForDuration (player thread), roomId: ");
        sbLIZ.append(this.LJIJJ);
        06Q7.LIZIZ("LiveRoomLogger", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIII(0IWI r12) {
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        SeiAppData seiAppData2;
        LiveSeiStruct liveSeiStruct2;
        SeiAppData seiAppData3;
        String str;
        int size;
        LiveSeiStruct liveSeiStruct3;
        SeiAppData seiAppData4;
        List list;
        ArrayList arrayList;
        LiveSeiStruct liveSeiStruct4;
        SeiAppData seiAppData5;
        List<SeiRegion> list2;
        Long lLJIILIIL;
        LiveSeiStruct liveSeiStruct5;
        SeiAppData seiAppData6;
        LiveSeiStruct liveSeiStruct6;
        SeiAppData seiAppData7;
        LiveSeiStruct liveSeiStruct7;
        SeiAppData seiAppData8;
        LiveSeiStruct liveSeiStruct8;
        SeiAppData seiAppData9;
        SeiDsl seiDsl;
        String str2;
        LiveSeiStruct liveSeiStruct9;
        SeiAppData seiAppData10;
        int size2;
        LiveSeiStruct liveSeiStruct10;
        VoiceChatSeiAppData voiceChatSeiAppData;
        LiveSeiStruct liveSeiStruct11;
        VoiceChatSeiAppData voiceChatSeiAppData2;
        SeiDsl seiDsl2;
        String str3;
        LiveSeiStruct liveSeiStruct12;
        SeiAppData seiAppData11;
        int size3;
        C173900S4e c173900S4e = this.LJIIJ;
        Integer numValueOf = null;
        if (c173900S4e != null && !c173900S4e.LJ) {
            if (MultiGuestV3VideoSeiEndSetting.INSTANCE.enableVideoSeiEndLayout() && 0NRB.LJI(r12)) {
                c173900S4e.LIZ(0, null);
            } else if (!0H7a.LJJJJI(r12 != null ? Boolean.valueOf(r12.LIZ()) : null)) {
                Room roomLIZ = 0P39.LIZ(c173900S4e.LIZ);
                if (0H7a.LJJJJI(roomLIZ != null ? Boolean.valueOf(0Hot.LJFF(roomLIZ)) : null)) {
                    if (r12 != null && (liveSeiStruct11 = r12.LIZ) != null && (voiceChatSeiAppData2 = liveSeiStruct11.LIZIZ) != null && (seiDsl2 = voiceChatSeiAppData2.dsl) != null && (str3 = seiDsl2.layoutId) != null) {
                        c173900S4e.LJFF = str3;
                    }
                } else if (r12 != null && (liveSeiStruct8 = r12.LIZ) != null && (seiAppData9 = liveSeiStruct8.LIZ) != null && (seiDsl = seiAppData9.dsl) != null && (str2 = seiDsl.layoutId) != null) {
                    c173900S4e.LJFF = str2;
                }
                Room roomLIZ2 = 0P39.LIZ(c173900S4e.LIZ);
                if (0H7a.LJJJJI(roomLIZ2 != null ? Boolean.valueOf(0Hot.LJFF(roomLIZ2)) : null)) {
                    if (r12 != null && (liveSeiStruct10 = r12.LIZ) != null && (voiceChatSeiAppData = liveSeiStruct10.LIZIZ) != null) {
                        List list3 = voiceChatSeiAppData.grids;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list3) {
                            if (((VoiceChatSeiRegion) obj).linkMicId != null) {
                                arrayList2.add(obj);
                            }
                        }
                        int size4 = arrayList2.size() - 1;
                        SeiDsl seiDsl3 = voiceChatSeiAppData.dsl;
                        c173900S4e.LIZ(size4, seiDsl3 != null ? seiDsl3.layoutId : null);
                        if (!LiveSdkGuestViewStartOptSetting.isEnable()) {
                            c173900S4e.LIZJ = true;
                        }
                    }
                } else if (r12 != null && (liveSeiStruct9 = r12.LIZ) != null && (seiAppData10 = liveSeiStruct9.LIZ) != null) {
                    List list4 = seiAppData10.grids;
                    if (list4 != null) {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj2 : list4) {
                            if (C173900S4e.LIZIZ((SeiRegion) obj2)) {
                                arrayList3.add(obj2);
                            }
                        }
                        size2 = arrayList3.size();
                    } else {
                        size2 = 0;
                    }
                    int i = size2 - 1;
                    SeiDsl seiDsl4 = seiAppData10.dsl;
                    c173900S4e.LIZ(i, seiDsl4 != null ? seiDsl4.layoutId : null);
                    if (!LiveSdkGuestViewStartOptSetting.isEnable()) {
                        c173900S4e.LIZJ = true;
                    }
                }
            } else if (!LinkMicEnableWatchCohostReport.INSTANCE.enable()) {
                c173900S4e.LIZ(0, null);
            } else if (r12 != null && (liveSeiStruct12 = r12.LIZ) != null && (seiAppData11 = liveSeiStruct12.LIZ) != null) {
                List list5 = seiAppData11.grids;
                if (list5 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : list5) {
                        SeiRegion seiRegion = (SeiRegion) obj3;
                        if (C173900S4e.LIZIZ(seiRegion) && Intrinsics.LJI(seiRegion.cid, seiAppData11.channelId)) {
                            arrayList4.add(obj3);
                        }
                    }
                    size3 = arrayList4.size();
                } else {
                    size3 = 0;
                }
                int i2 = size3 - 1;
                SeiDsl seiDsl5 = seiAppData11.dsl;
                c173900S4e.LIZ(i2, seiDsl5 != null ? seiDsl5.layoutId : null);
            }
        }
        C173930S4h c173930S4h = this.LJIIJJI;
        if (c173930S4h != null) {
            DataChannel dataChannel = this.LJJJJZI;
            if (!CoHostAudienceWatchEventReportMigrate.INSTANCE.isEnable() || c173930S4h.LIZ == null) {
                return;
            }
            if (r12 == null || (liveSeiStruct = r12.LIZ) == null || liveSeiStruct.LIZ == null) {
                if (c173930S4h.LIZLLL) {
                    MultiGuestV3VideoSeiEndSetting multiGuestV3VideoSeiEndSetting = MultiGuestV3VideoSeiEndSetting.INSTANCE;
                    if (multiGuestV3VideoSeiEndSetting.enableVideoSeiEndLayout() && 0NRB.LJI(r12)) {
                        c173930S4h.LIZ();
                        return;
                    }
                    08Ar r0 = c173930S4h.LJ;
                    if ((r0 == null || r0.isDisposed()) && multiGuestV3VideoSeiEndSetting.enableNoParseSeiEndLayout()) {
                        c173930S4h.LJ = new 0Iud(03D3.LJLLI(LinkMicSeiFormatErrIntervalSetting.INSTANCE.getValue(), TimeUnit.MILLISECONDS).LJJIJ(new 0Vj0(c173930S4h))).LJIIZILJ().LJIJJLI();
                        return;
                    }
                    return;
                }
                return;
            }
            08Ar r02 = c173930S4h.LJ;
            if (r02 != null) {
                r02.dispose();
            }
            c173930S4h.LJ = null;
            LiveSeiStruct liveSeiStruct13 = r12.LIZ;
            if (liveSeiStruct13 == null || (seiAppData2 = liveSeiStruct13.LIZ) == null || seiAppData2.version != 2) {
                if (c173930S4h.LIZLLL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onSei_version_is_");
                    LiveSeiStruct liveSeiStruct14 = r12.LIZ;
                    if (liveSeiStruct14 != null && (seiAppData = liveSeiStruct14.LIZ) != null) {
                        numValueOf = Integer.valueOf(seiAppData.version);
                    }
                    sbLIZ.append(numValueOf);
                    C753602y4.LIZIZ(sbLIZ);
                    c173930S4h.LIZ();
                    return;
                }
                return;
            }
            SeiAppData seiAppData12 = liveSeiStruct13.LIZ;
            int type = seiAppData12 != null ? seiAppData12.linkerArchType : 0PL8.UNKNOWN.getType();
            0PL8 r3 = 0PL8.CROSS_ROOM_ARCH;
            if (type != r3.getType()) {
                r3 = 0PL8.MULTI_ARCH;
                if (type != r3.getType()) {
                    r3 = 0PL8.OLD_ARCH;
                    if (type != r3.getType()) {
                        r3 = 0PL8.UNKNOWN;
                    }
                }
            }
            int i3 = 0Uyi.LIZ[r3.ordinal()];
            if (i3 == 1 ? (liveSeiStruct2 = r12.LIZ) == null || (seiAppData3 = liveSeiStruct2.LIZ) == null || (str = seiAppData3.groupChannelId) == null : i3 == 2 ? (liveSeiStruct5 = r12.LIZ) == null || (seiAppData6 = liveSeiStruct5.LIZ) == null || (str = seiAppData6.channelId) == null : i3 == 3 ? (liveSeiStruct6 = r12.LIZ) == null || (seiAppData7 = liveSeiStruct6.LIZ) == null || (str = seiAppData7.channelId) == null : (liveSeiStruct7 = r12.LIZ) == null || (seiAppData8 = liveSeiStruct7.LIZ) == null || (str = seiAppData8.channelId) == null) {
                str = "";
            }
            if (str.length() == 0 || Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
                if (c173930S4h.LIZLLL) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onSei_channelIdStr_is_");
                    sbLIZ2.append(str);
                    C753602y4.LIZIZ(sbLIZ2);
                    c173930S4h.LIZ();
                    return;
                }
                return;
            }
            Long lLJIILIIL2 = C752902xx.LJIILIIL(str);
            long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
            if (jLongValue <= 0) {
                if (c173930S4h.LIZLLL) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("onSei_channelId_is_");
                    sbLIZ3.append(jLongValue);
                    C753602y4.LIZIZ(sbLIZ3);
                    c173930S4h.LIZ();
                    return;
                }
                return;
            }
            if (!r12.LIZ() || (liveSeiStruct3 = r12.LIZ) == null || (seiAppData4 = liveSeiStruct3.LIZ) == null || (list = seiAppData4.grids) == null) {
                size = 0;
            } else {
                size = list.size();
                if (size > 1) {
                    c173930S4h.LIZIZ = jLongValue;
                    if (!r12.LIZ() || (liveSeiStruct4 = r12.LIZ) == null || (seiAppData5 = liveSeiStruct4.LIZ) == null || (list2 = seiAppData5.grids) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        for (SeiRegion seiRegion2 : list2) {
                            arrayList.add(Long.valueOf((c0.LJJIJIIJI(seiRegion2.uidStr, "_", false) || (lLJIILIIL = C752902xx.LJIILIIL(seiRegion2.uidStr)) == null) ? 0L : lLJIILIIL.longValue()));
                        }
                    }
                    if (c173930S4h.LIZJ.isEmpty() || ((Number) ListProtector.get(arrayList, 0)).longValue() > 0) {
                        c173930S4h.LIZJ = arrayList;
                    }
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("onSei_channelId_is_");
                    sbLIZ4.append(c173930S4h.LIZIZ);
                    sbLIZ4.append("_tempLinkedUidListSize_is_");
                    sbLIZ4.append(arrayList.size());
                    C753602y4.LIZIZ(sbLIZ4);
                    c173930S4h.LIZIZ(dataChannel);
                    return;
                }
            }
            if (c173930S4h.LIZLLL) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("onSei_linkedUserSize_is_");
                sbLIZ5.append(size);
                C753602y4.LIZIZ(sbLIZ5);
                c173930S4h.LIZ();
            }
        }
    }

    public final void LJJIIJ() {
        if (this.LJJJZ < 0) {
            long jLJFF = LJFF();
            if (jLJFF >= 0) {
                this.LJJJZ = jLJFF;
            }
        }
        LIZLLL();
        this.LJJJJLL = null;
        this.LJIJI.mLogData.loadDuration = 0L;
        this.LJIJJLI = false;
        this.LJIL = false;
        this.LJJI = false;
        this.LJJIFFI = false;
        this.LJJII = -1L;
        this.LJJIII = -1L;
        this.LJJIIJ = -1L;
        this.LJJZ = -1L;
        this.LJJZZI = 0L;
        this.LJJZZIII = false;
        this.LJL = 0L;
        this.LJJIIJZLJL = -1L;
        this.LJJIJ = -1L;
        this.LJJIJIIJI = -1L;
        this.LJJIIZI = -1L;
        this.LJJIJIL = -1L;
        this.LJJIJL = -1L;
        this.LJJIJIIJIL = false;
        this.LJJIJLIJ = 0L;
        this.LJJIL = 0L;
        this.LJJIZ = 0L;
        this.LJJJ = false;
        this.LJJJI = -1L;
        this.LJJJIL = -1L;
        this.LJJJJ = 0L;
        C0S4N c0s4n = this.LJIIL;
        c0s4n.LJ = false;
        c0s4n.LJII = 0;
        synchronized (c0s4n.LIZLLL) {
            c0s4n.LJFF = -1L;
            c0s4n.LJI = 0L;
            c0s4n.LJIIIIZZ = 0L;
            c0s4n.LJIIIZ = false;
        }
        BPEAHandler bPEAHandler = c0s4n.LIZ.LJIILJJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(c0s4n.LJIIJ);
        }
        this.LJJJJI = 0L;
        this.LJJIIZ = 0L;
        this.LJJJJIZL = null;
        this.LJJJJJ = null;
        this.LJJJLZIJ = false;
        this.LJJJLL = false;
        this.LJJ = false;
        this.LJJJJZI = null;
        C173900S4e c173900S4e = this.LJIIJ;
        if (c173900S4e != null) {
            c173900S4e.LIZ = null;
        }
        this.LIZJ = false;
        this.LIZLLL = false;
        BPEAHandler bPEAHandler2 = this.LJIILJJIL;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacksAndMessages(null);
        }
        this.LJJLIIIJ.clear();
    }

    public final String LJJIIJZLJL(Room room) {
        EnterRoomConfig.LogData logData;
        EnterRoomConfig enterRoomConfig = this.LJIJI;
        if (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || TextUtils.isEmpty(logData.distributionType)) {
            return C185340Sf6.LIZ(room != null ? Integer.valueOf((int) room.visibleScopeType) : null);
        }
        return this.LJIJI.mLogData.distributionType;
    }

    public final long LJJIIZ(long j) {
        return (!this.LJJZZIII || this.LJL <= 0) ? j : this.LJL;
    }

    public final void LJJIIZI(long j, EnumC184700Se4 enumC184700Se4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setFirstFrameTimestamp: ");
        sbLIZ.append(j);
        sbLIZ.append(", curTS: ");
        sbLIZ.append(this.LJJZ);
        sbLIZ.append(", roomId: ");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", source: ");
        sbLIZ.append(enumC184700Se4);
        06Q7.LIZIZ("LiveRoomLogger", C753602y4.LIZIZ(sbLIZ));
        if (this.LJJZ > 0) {
            return;
        }
        if (LiveBackgroundDurationCalibrate.enable() && this.LJIJJLI) {
            this.LJJJJI += (SystemClock.elapsedRealtime() - this.LJJJI) - (System.currentTimeMillis() - j);
            this.LJJJI = SystemClock.elapsedRealtime() - (System.currentTimeMillis() - j);
        }
        this.LJJZ = j;
        DataChannel dataChannel = this.LJJJJZI;
        if (dataChannel != null) {
            dataChannel.Zk0(C184710Se5.class, Long.valueOf(j));
        }
    }

    public final void LJJIJ(long j) {
        if (j <= 0 || this.LJJZZI > 0) {
            return;
        }
        this.LJJZZI = j;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setRevealFirstFrameTimestamp: ");
        sbLIZ.append(j);
        sbLIZ.append(", roomId: ");
        sbLIZ.append(this.LJIJJ);
        06Q7.LIZIZ("LiveRoomLogger", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIJIIJI(String str) {
        0NP5 r8;
        0P2L r0;
        if (this.LJJII == -1) {
            return;
        }
        long jElapsedRealtime = this.LJJJJ;
        long j = 0;
        if (this.LJIJJLI && this.LJJJI > 0) {
            jElapsedRealtime += SystemClock.elapsedRealtime() - this.LJJJI;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LJJIII) - (SystemClock.elapsedRealtime() - this.LJJII);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j2 = this.LJJZ;
        long j3 = (jCurrentTimeMillis2 - j2) - jElapsedRealtime;
        if (j2 == 0) {
            j3 = 0;
        }
        long j4 = this.LJJIIJ;
        if (j4 <= 0) {
            j4 = this.LJJIII;
        }
        long jLJJIIZ = (jCurrentTimeMillis2 - LJJIIZ(j4)) - jElapsedRealtime;
        if (LiveClockDriftCalibrate.enable() && Math.abs(jCurrentTimeMillis) >= 5) {
            if (j3 > 0) {
                j3 -= jCurrentTimeMillis;
            }
            jLJJIIZ -= jCurrentTimeMillis;
        }
        long j5 = this.LJIJJ;
        if (str == null || (r8 = (0NP5) 0NP3.LIZJ.get(str)) == null || (r0 = r8.LIZ) == null || r0.LIZ != j5) {
            return;
        }
        if (r8.LIZIZ.LIZ == 3 && r8.LIZJ.LJJIJIL == 5) {
            j = j3;
        }
        0P2L r02 = r8.LIZ;
        r02.LJIILJJIL = j;
        r02.LJI = jLJJIIZ;
        r02.LJIILL = jElapsedRealtime;
    }
}
