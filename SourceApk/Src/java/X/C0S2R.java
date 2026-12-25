package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveMtRoomSlideUpGuideSetting;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.widget.SwitchDefinitionTipsWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.AudienceLastSelectDefinitionInfo;
import com.bytedance.android.livesdk.dataChannel.AudienceResolutionDegrade;
import com.bytedance.android.livesdk.dataChannel.AudienceShowSwitchDefinitionEvent;
import com.bytedance.android.livesdk.dataChannel.BufferingEvent;
import com.bytedance.android.livesdk.dataChannel.EnterRoomWidgetLoadStatus;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.FirstFrameShowData;
import com.bytedance.android.livesdk.dataChannel.GameLiveAbrNewResolution;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.PreCreateLivePlayerEvent;
import com.bytedance.android.livesdk.dataChannel.StreamInfoEvent;
import com.bytedance.android.livesdk.dataChannel.TopTabPageShowEvent;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveBottomBarSlideGuideDelayTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRoomPlayerSeiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharebgFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveInnerSwitchRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveWatchPreloadSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.AutoReportSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBufferingEndHideLoadingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDeviceStatusSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedOptSettingV1;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamConfigData;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPrePullStreamSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveOptPrecreatePlayerSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreparedHideLoadingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.ShowAudienceDefinitionSelectionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestDisablePullStreamInfoSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveInnerStreamUseSurfaceControlExp;
import com.bytedance.android.livesdk.livesetting.widget.LivePreloadNextRoomWidgetsSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.workaround.LiveFixScrollBlackExp;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0S2R implements C0S2Q {
    public int LIZ;
    public List<0aJ4> LIZIZ = new ArrayList();
    public int LIZJ = -1;
    public String LIZLLL = "";
    public final /* synthetic */ LivePlayFragment LJ;

    public C0S2R(LivePlayFragment livePlayFragment) {
        this.LJ = livePlayFragment;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:317:0x0203
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Path cross not found for [B:116:0x0203, B:323:0x0296], limit reached: 338 */
    /* JADX WARN: Path cross not found for [B:152:0x029a, B:155:0x02a6], limit reached: 338 */
    /* JADX WARN: Path cross not found for [B:157:0x02b1, B:116:0x0203], limit reached: 338 */
    /* JADX WARN: Path cross not found for [B:66:0x0105, B:69:0x0112], limit reached: 338 */
    /* JADX WARN: Path cross not found for [B:71:0x011d, B:74:0x013f], limit reached: 338 */
    /* JADX WARN: Path cross not found for [B:74:0x013f, B:333:0x0101], limit reached: 338 */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0427 A[Catch: all -> 0x04fa, TryCatch #4 {all -> 0x04fa, blocks: (B:182:0x03ac, B:184:0x03b2, B:205:0x042f, B:206:0x0436, B:208:0x043c, B:209:0x043f, B:189:0x03d3, B:191:0x03e4, B:192:0x03e9, B:194:0x03ed, B:196:0x03f5, B:198:0x0401, B:200:0x040f, B:202:0x041b, B:203:0x0427, B:204:0x042b, B:210:0x0450, B:212:0x046b, B:215:0x0474, B:232:0x04db, B:233:0x04e2, B:235:0x04e8, B:236:0x04eb, B:220:0x0499, B:222:0x04a1, B:224:0x04a7, B:226:0x04b1, B:227:0x04bd, B:229:0x04c7, B:230:0x04d3, B:231:0x04d7), top: B:327:0x03aa }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04d3 A[Catch: all -> 0x04fa, TryCatch #4 {all -> 0x04fa, blocks: (B:182:0x03ac, B:184:0x03b2, B:205:0x042f, B:206:0x0436, B:208:0x043c, B:209:0x043f, B:189:0x03d3, B:191:0x03e4, B:192:0x03e9, B:194:0x03ed, B:196:0x03f5, B:198:0x0401, B:200:0x040f, B:202:0x041b, B:203:0x0427, B:204:0x042b, B:210:0x0450, B:212:0x046b, B:215:0x0474, B:232:0x04db, B:233:0x04e2, B:235:0x04e8, B:236:0x04eb, B:220:0x0499, B:222:0x04a1, B:224:0x04a7, B:226:0x04b1, B:227:0x04bd, B:229:0x04c7, B:230:0x04d3, B:231:0x04d7), top: B:327:0x03aa }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a2  */
    @Override // X.C0S2Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0IWI r32) {
        /*
            Method dump skipped, instructions count: 1576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2R.LIZ(X.0IWI):void");
    }

    @Override // X.C0S2Q
    public final void LIZIZ(Exception exc) throws JSONException {
        0NP3.LJIJJLI(2, this.LJ.P00());
        if (this.LJ.iH() && !this.LJ.LLLLIILL && C175260S9k.LIZ()) {
            this.LJ.LLLLIILLL = true;
            String str = this.LJ.o1;
            if (str == null) {
                0ILp.LIZIZ("LiveRoomOptimizer", "pre-pull -> pre pull stream failed but the tag is null.");
                return;
            }
            if (!C175260S9k.LIZIZ().containsKey(str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("pre-pull -> pre pull stream failed for ");
                sbLIZ.append(str);
                sbLIZ.append(" but no record.");
                0ILp.LIZ("LiveRoomOptimizer", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            1KZY r2 = (1KZY) C175260S9k.LIZIZ().get(str);
            if (r2 != null) {
                if (r2.LJ == 0) {
                    r2.LJ = 2;
                    r2.LIZLLL = System.currentTimeMillis();
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("pre-pull -> pre pull stream failed for ");
                sbLIZ2.append(str);
                sbLIZ2.append(" but the previous phase is ");
                sbLIZ2.append(r2.LJ);
                sbLIZ2.append('.');
                0ILp.LIZIZ("LiveRoomOptimizer", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        String strSubstring = Log.getStackTraceString(exc).substring(0, 200);
        LivePlayFragment livePlayFragment = this.LJ;
        livePlayFragment.e1.LJIIL(105, strSubstring, livePlayFragment.k, livePlayFragment.LLJJIJI, livePlayFragment.LLJJJJLIIL);
        C172970S0p.LIZJ(0, this.LJ.iH(), Long.valueOf(this.LJ.LLJJIJI), 105, strSubstring, System.currentTimeMillis());
        LivePlayFragment livePlayFragment2 = this.LJ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("onError, ");
        sbLIZ3.append(exc.getMessage());
        livePlayFragment2.d20(204L, -1L, C753602y4.LIZIZ(sbLIZ3));
        this.LJ.e20("pull_stream_error");
        Event event = new Event("live_play_enter_room_fail", 1035, 0Pq6.SdkInterfaceCall);
        event.LIZIZ("player error, there is some problem while starting player.");
        0HHM.LIZ.LIZ().LIZIZ(event);
        this.LJ.T.Xa3(0PqI.class, new Pair(301, -1));
        C171320Rxa.LIZJ(this.LJ.O1, C0S86.LIVE_PLAYER_ERROR, "slide_next_room", null);
        this.LJ.RZ(C0S84.PLAYER_ERROR);
        EnumC171600Ry2 enumC171600Ry2 = EnumC171600Ry2.StartLivePlay;
        boolean z = C171610Ry3.LIZ;
        HashMap map = new HashMap();
        map.put("error", "ttplayer init failed");
        C171610Ry3.LJ(enumC171600Ry2, map);
        EnumC171600Ry2 enumC171600Ry22 = EnumC171600Ry2.ScrollWatchLivePlay;
        HashMap map2 = new HashMap();
        map2.put("error", "ttplayer init failed");
        C171610Ry3.LJ(enumC171600Ry22, map2);
        this.LIZ = 0;
    }

    @Override // X.C0S2Q
    public final void LIZJ() throws JSONException {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("invite_issue_check", "LinkIn_Guest_onPlayerDetached");
        HashMap map = new HashMap();
        map.put("event_name", "liveplay_player_detached");
        0H4W.LJIIJJI().LIZIZ("ttlive_pullstream", map);
        this.LJ.s50();
        LivePlayFragment livePlayFragment = this.LJ;
        livePlayFragment.l1 = true;
        C171630Ry5 c171630Ry5 = livePlayFragment.e1;
        long j = livePlayFragment.LLJJIJI;
        String str = livePlayFragment.k;
        String str2 = livePlayFragment.LLJJJJLIIL;
        c171630Ry5.getClass();
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_player_detach_when_pulling", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            C171620Ry4.LJFF("room_type", str, jSONObject);
            C171620Ry4.LIZLLL(0, "error_code", jSONObject);
            C171620Ry4.LJFF("error_msg", "player detach", jSONObject);
            C171620Ry4.LJ(j, "room_id", jSONObject);
            C171620Ry4.LJFF("pull_url", str2, jSONObject);
            android.util.Pair pairLJIIJJI = C171630Ry5.LJIIJJI();
            C171620Ry4.LJFF("enter_from_merge", (String) pairLJIIJJI.first, jSONObject);
            C171620Ry4.LJFF("enter_method", (String) pairLJIIJJI.second, jSONObject);
            0H50.LJIIL(0, "ttlive_player_detach_when_pulling", jSONObject);
        }
    }

    @Override // X.C0S2Q
    public final void LIZLLL() {
        0NP5 r0;
        0P2P r8;
        06Q7.LIZIZ("LivePlayFragment", "onBufferingStart");
        if (LiveMode.isWatchGameLiveOrPCLive(this.LJ.LLJLL)) {
            LivePlayFragment livePlayFragment = this.LJ;
            if (livePlayFragment.t1 == null) {
                livePlayFragment.t1 = new C185040Sec(livePlayFragment.T);
            }
            C185040Sec c185040Sec = livePlayFragment.t1;
            LivePlayFragment livePlayFragment2 = this.LJ;
            String str = livePlayFragment2.o1;
            LiveMode liveMode = livePlayFragment2.LLJLL;
            c185040Sec.getClass();
            try {
                if (!LiveMode.isWatchGameLiveOrPCLive(liveMode)) {
                    06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2, not game live, return!");
                } else if (System.currentTimeMillis() - c185040Sec.LIZIZ < 1000) {
                    06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2(). interval less than 1s, return!");
                } else {
                    c185040Sec.LIZIZ = System.currentTimeMillis();
                    if (!ShowAudienceDefinitionSelectionSetting.INSTANCE.isEnable()) {
                        06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2, not enable show definition entry, return!");
                    } else if (c185040Sec.LIZLLL) {
                        06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2, had show in this room, return!");
                    } else if (System.currentTimeMillis() - SwitchDefinitionTipsWidget.LLJJJJ < 10000) {
                        06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2(). last tips show time less than 10s, return!");
                    } else if (C185040Sec.LIZ()) {
                        06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2(). isBeyondTipsCountToday, return!");
                    } else if (((IDefinitionService) 04jJ.LIZJ(IDefinitionService.class)).Lu1(str)) {
                        06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2(). current is use auto, return!");
                    } else {
                        boolean zWh2 = ((IDefinitionService) 04jJ.LIZJ(IDefinitionService.class)).Wh2(c185040Sec.LIZ);
                        if (((IDefinitionService) 04jJ.LIZJ(IDefinitionService.class)).Ya2() || !zWh2) {
                            if (((IDefinitionService) 04jJ.LIZJ(IDefinitionService.class)).Ya2()) {
                                DataChannel dataChannel = c185040Sec.LIZ;
                                if (dataChannel != null) {
                                    dataChannel.L90(AudienceShowSwitchDefinitionEvent.class, Boolean.TRUE);
                                }
                            } else {
                                DataChannel dataChannel2 = c185040Sec.LIZ;
                                if (dataChannel2 != null) {
                                    dataChannel2.L90(AudienceShowSwitchDefinitionEvent.class, Boolean.FALSE);
                                }
                            }
                            c185040Sec.LIZLLL = true;
                            0AFA r1 = 0HDT.Q;
                            r1.LJFF(Integer.valueOf(((Integer) r1.LIZIZ()).intValue() + 1));
                            0HDT.R.LJFF(Long.valueOf(System.currentTimeMillis()));
                            Map map = 0ANd.LIZ;
                        } else {
                            06Q7.LJ("GameLiveAudienceDefinitionHelper", "tryShowGameLiveBufferingTipsV2(). not contain auto and use lowest definition, return!");
                        }
                    }
                }
            } catch (Throwable th) {
                0H50.LIZ("GameLiveAudienceDefinitionHelper tryShowGameLiveBufferingTipsV2 error", th);
            }
        }
        DataChannel dataChannel3 = this.LJ.T;
        if (dataChannel3 != null) {
            dataChannel3.L90(BufferingEvent.class, Boolean.TRUE);
        }
        1Zwh r02 = this.LJ.Y0;
        r02.LJI = true;
        1Zwm r12 = r02.LIZJ;
        if (r12 != null) {
            C0TNB.LIZIZ().LJI(r12, true);
        } else {
            C0TNB.LJI(false);
        }
        String strP00 = this.LJ.P00();
        if (strP00 != null && (r0 = (0NP5) 0NP3.LIZJ.get(strP00)) != null && (r8 = r0.LIZJ) != null) {
            if (r8.LJIIZILJ > 0) {
                r8.LJIILLIIL += SystemClock.elapsedRealtime() - r8.LJIIZILJ;
                r8.LJIIZILJ = 0L;
            }
            r8.LJIILL++;
            r8.LJIIZILJ = SystemClock.elapsedRealtime();
        }
        0nSP.LIZ.getClass();
        if (0nSP.LIZIZ == 0) {
            0nSP.LIZIZ = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.C0S2Q
    public final void LJ() {
        C0S2E c0s2e = this.LJ.E2;
        c0s2e.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!c0s2e.LJII) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pullStreamPreparedLog, ");
            sbLIZ.append(c0s2e.hashCode());
            sbLIZ.append(", ");
            sbLIZ.append(C128000fM.t3().getName());
            06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
            c0s2e.LIZ.put("event_prepared_ts", String.valueOf(jCurrentTimeMillis));
            c0s2e.LIZ.put("duration_start_to_prepared", String.valueOf(jCurrentTimeMillis - c0s2e.LJ));
        }
        LivePlayFragment livePlayFragment = this.LJ;
        livePlayFragment.getClass();
        if (0Hot.LJFF(livePlayFragment.LLJJIJIL) || (LivePreparedHideLoadingSetting.isEnable() && this.LJ.I1)) {
            this.LJ.LJIIJ();
        }
    }

    @Override // X.C0S2Q
    public final void LJFF(String str) {
        boolean z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAbrResolutionChanged. newResolution=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LivePlayFragment", C753602y4.LIZIZ(sbLIZ));
        if (LiveMode.isWatchGameLiveOrPCLive(this.LJ.LLJLL)) {
            LivePlayFragment livePlayFragment = this.LJ;
            if (livePlayFragment.u1 == null) {
                livePlayFragment.u1 = new 0gHo(livePlayFragment.T);
            }
            0gHo r12 = livePlayFragment.u1;
            LivePlayFragment livePlayFragment2 = this.LJ;
            int i = livePlayFragment2.LLLIILIL;
            long j = livePlayFragment2.LLJJJ;
            r12.getClass();
            try {
                DataChannel dataChannel = r12.LIZ;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameLiveAbrNewResolution.class, str);
                }
                if (!TextUtils.isEmpty(str)) {
                    boolean z2 = !TextUtils.isEmpty(r12.LIZIZ);
                    0AFA r4 = 0HDT.P;
                    Long l = (Long) r4.LIZIZ();
                    0AFA r6 = 0HDT.O;
                    Long l2 = (Long) r6.LIZIZ();
                    String str2 = C204100TMi.LIZ;
                    String str3 = r12.LIZIZ;
                    Map<String, Integer> map = C204100TMi.LIZJ;
                    Integer num = (Integer) ((LinkedHashMap) map).get(str3);
                    int iIntValue = num != null ? num.intValue() : 0;
                    Integer num2 = (Integer) ((LinkedHashMap) map).get(str);
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("showAbrSwitchTips, mLastAbrResolution = ");
                    sbLIZ2.append(r12.LIZIZ);
                    sbLIZ2.append(", lastLevel = ");
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(", newLevel = ");
                    sbLIZ2.append(iIntValue2);
                    06Q7.LJIIIZ("GameLiveAudienceAbrHelper", C753602y4.LIZIZ(sbLIZ2));
                    if (iIntValue > iIntValue2) {
                        if (System.currentTimeMillis() - l.longValue() <= 86400000 || !z2) {
                            z = false;
                        } else {
                            10Sx.LJFF(2131847854);
                            r4.LJFF(Long.valueOf(System.currentTimeMillis()));
                            z = true;
                        }
                        Map map2 = 0ANd.LIZ;
                    } else if (iIntValue < iIntValue2) {
                        if (System.currentTimeMillis() - l2.longValue() <= 86400000 || !z2) {
                            z = false;
                        } else {
                            10Sx.LJFF(2131847855);
                            r6.LJFF(Long.valueOf(System.currentTimeMillis()));
                            z = true;
                        }
                        Map map3 = 0ANd.LIZ;
                    } else {
                        z = false;
                    }
                    r12.LIZ(j, i, r12.LIZIZ, str, z);
                    r12.LIZIZ = str;
                }
            } catch (Throwable th) {
                0H50.LIZ("GameLiveAudienceAbrHelper showAbrSwitchTips error", th);
            }
        }
        this.LJ.getClass();
    }

    @Override // X.C0S2Q
    public final void LJI() {
        this.LJ.LIZJ();
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r1v13, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r1v42, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r6v11, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r6v16, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    @Override // X.C0S2Q
    public final void LJII(final long j, final long j2) {
        C0S57 c0s57;
        InterfaceC172190Ryz interfaceC172190RyzJZ;
        0NP5 r0;
        0P2R r6;
        long jLongValue;
        0Pqg r02;
        DataChannel dataChannel;
        int i;
        C0S88 c0s88;
        RecyclableWidgetManager recyclableWidgetManager;
        0NP5 r03;
        0P2P r1;
        if ((LiveInnerStreamUseSurfaceControlExp.getEnable() || this.LJ.B10()) && (c0s57 = this.LJ.LLLLZI) != null) {
            c0s57.LJII(0, "onPlayDisplayed with surfacecontrol");
        }
        if (C0SC8.LIZIZ) {
            C0SC8.LIZ.getClass();
            C0SC8.LJ = System.currentTimeMillis() - C0SC8.LIZLLL;
            if (C0SC8.LJ > 0 && C0SC8.LJFF > 0) {
                Math.max(C0SC8.LJ, C0SC8.LJFF);
            }
        }
        this.LJ.getClass();
        LivePlayFragment.k20();
        C172230Rz3.LIZIZ = true;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = this.LJ.LLLLL.LIZIZ() && this.LJ.K1.longValue() > 0;
        LivePlayFragment livePlayFragment = this.LJ;
        if (!livePlayFragment.I1 && !z) {
            livePlayFragment.K1 = Long.valueOf(jCurrentTimeMillis);
        }
        LivePlayFragment livePlayFragment2 = this.LJ;
        livePlayFragment2.I1 = true;
        1Zwh r12 = livePlayFragment2.Y0;
        r12.LJ = true;
        1Zwm r04 = r12.LIZJ;
        if (r04 != null) {
            C0TNB.LIZLLL(r04);
        }
        r12.LIZIZ();
        0Ps5 r7 = this.LJ;
        Object parentFragment = r7.getParentFragment();
        if (parentFragment instanceof LiveRoomFragment) {
            LiveRoomFragment liveRoomFragment = (LiveRoomFragment) parentFragment;
            if (liveRoomFragment.getCurrentFragment() == r7 && liveRoomFragment.LLLLLZ != null && liveRoomFragment.getCurrentFragment() == r7) {
                1aGU r62 = liveRoomFragment.LLLLLZ;
                if (r62.LJFF) {
                    int i2 = r62.LIZJ;
                    if (i2 == 1) {
                        HandlerHook.viewRemoveCallbacks(r62.LIZ, r62.LJIIIZ);
                        HandlerHook.viewRemoveCallbacks(r62.LIZ, r62.LJIIIIZZ);
                        r62.LIZ.postOnAnimation(r62.LJIIIZ);
                    } else if (i2 == 2) {
                        HandlerHook.viewRemoveCallbacks(r62.LIZ, r62.LJII);
                        HandlerHook.viewPostDelay(r62.LIZ, r62.LJII, LiveInnerFeedOptSettingV1.delayCreateNextFragmentWidgetTimeoutMs());
                    }
                }
            }
        }
        String strP00 = this.LJ.P00();
        Room room = this.LJ.LLJJIJIL;
        int i3 = room != null ? room.liveRoomMode : -1;
        if (strP00 != null && (r03 = (0NP5) 0NP3.LIZJ.get(strP00)) != null && (r1 = r03.LIZJ) != null && r1.LJJIIJ < 0) {
            r1.LJJIIJ = i3;
        }
        LivePlayFragment livePlayFragment3 = this.LJ;
        livePlayFragment3.getClass();
        06Q7.LJIIIZ("widget_loading", "notifyFirstFrameShown");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(livePlayFragment3.X0);
        sbLIZ.append("_");
        sbLIZ.append(livePlayFragment3.LLJJIJI);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Boolean bool = Boolean.TRUE;
        dataChannelGlobal.Wa3(FirstFrameShowData.class, new Pair(strLIZIZ, bool));
        AbsAudienceInteractionFragment absAudienceInteractionFragment = livePlayFragment3.a;
        if (absAudienceInteractionFragment != null && (recyclableWidgetManager = absAudienceInteractionFragment.LLJLLL) != null) {
            recyclableWidgetManager.notifyFirstFrameShown();
        }
        02zH r05 = 0No4.LIZ;
        if (MultiGuestSharebgFlickOptSetting.INSTANCE.isEnable() && 0No4.LIZ().optAhead && (c0s88 = (C0S88) livePlayFragment3.T.fY(AudienceVideoViewParams.class)) != null) {
            livePlayFragment3.A30(c0s88, null, true);
        }
        LivePlayFragment livePlayFragment4 = this.LJ;
        if (livePlayFragment4.LLLLZLLLI == null && livePlayFragment4.LLLZ == null && livePlayFragment4.LLLLL.LIZIZ()) {
            this.LJ.l20();
        }
        1bKL r72 = this.LJ.LLLLL;
        r72.LJFF = ((C0S21) r72.LIZ).LIZ.LLJJIJI;
        r72.LIZLLL = true;
        r72.LIZ();
        0IRd r13 = (IPerformanceService) 04jJ.LIZJ(IPerformanceService.class);
        if (r13 instanceof 0IRd) {
            r13.LIZJ("first_frame");
        }
        if (this.LJ.iH() && !this.LJ.LLLLIILL && C175260S9k.LIZ()) {
            this.LJ.LLLLIILL = true;
            this.LJ.LLLLIILLL = false;
            String str = this.LJ.o1;
            if (str == null) {
                0ILp.LIZIZ("LiveRoomOptimizer", "pre-pull -> pre pull stream successfully but the tag is null.");
            } else if (C175260S9k.LIZIZ().containsKey(str)) {
                1KZY r10 = (1KZY) C175260S9k.LIZIZ().get(str);
                if (r10 != null) {
                    if (r10.LJ == 0) {
                        r10.LJ = 1;
                        r10.LIZLLL = System.currentTimeMillis();
                    } else {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("pre-pull -> pre pull stream successfully for ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" but the previous phase is ");
                        sbLIZ2.append(r10.LJ);
                        sbLIZ2.append('.');
                        0ILp.LIZIZ("LiveRoomOptimizer", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            } else {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("pre-pull -> pre pull stream successfully for ");
                sbLIZ3.append(str);
                sbLIZ3.append(" but no record.");
                0ILp.LIZ("LiveRoomOptimizer", C753602y4.LIZIZ(sbLIZ3));
            }
            LiveInnerPrePullStreamSettings liveInnerPrePullStreamSettings = LiveInnerPrePullStreamSettings.INSTANCE;
            LiveInnerPrePullStreamConfigData value = liveInnerPrePullStreamSettings.getValue();
            if (value != null && value.aliveTimeForPrePullStream >= 0) {
                LivePlayFragment livePlayFragment5 = this.LJ;
                if (livePlayFragment5.LLLLIL == null) {
                    1KZX r102 = new 1KZX(this);
                    livePlayFragment5.LLLLIL = r102;
                    C128000fM.LJJZZI(liveInnerPrePullStreamSettings.getValue() != null ? r0.aliveTimeForPrePullStream : -1, livePlayFragment5.U0, r102);
                }
            }
            InterfaceC169980RvQ interfaceC169980RvQ = this.LJ.LLLLIIIILLL;
            if (interfaceC169980RvQ != null && interfaceC169980RvQ.getLogger() != null) {
                this.LJ.LLLLIIIILLL.setPullParallel(true);
            }
        } else {
            InterfaceC169980RvQ interfaceC169980RvQ2 = this.LJ.LLLLIIIILLL;
            if (interfaceC169980RvQ2 != null && interfaceC169980RvQ2.getLogger() != null) {
                this.LJ.LLLLIIIILLL.setPullParallel(false);
            }
        }
        LivePlayFragment livePlayFragment6 = this.LJ;
        livePlayFragment6.H0 = false;
        C174100S4y c174100S4y = livePlayFragment6.k2;
        if (c174100S4y != null) {
            c174100S4y.LIZJ = true;
        }
        if (livePlayFragment6.N1 == 0) {
            boolean z2 = C171570Rxz.LIZ;
            DataChannel dataChannel2 = livePlayFragment6.T;
            EnterRoomConfig enterRoomConfig = livePlayFragment6.O1;
            if (C171570Rxz.LIZ) {
                17Hv.LLJJJ = dataChannel2;
                17Hv.LLJJJIL = enterRoomConfig;
                if (17Hv.LLJJJJLIIL && 17Hv.LLJJJJJIL == null) {
                    17Hv r06 = 17Hv.LL;
                    17Hv.LLJJJJJIL = 03D3.LJLLI(17Hw.LIZ(enterRoomConfig, 17Hv.LLJJJJ) ? 2L : 6L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(16Oc.LL);
                }
            } else {
                final C171580Ry0 c171580Ry0LIZJ = C171580Ry0.LIZJ();
                c171580Ry0LIZJ.LLJLIL = dataChannel2;
                c171580Ry0LIZJ.LLJLILLLLZIIL = enterRoomConfig;
                if (c171580Ry0LIZJ.LLLFF) {
                    if (c171580Ry0LIZJ.LL) {
                        17I9 r14 = c171580Ry0LIZJ.LLLFFI;
                        if (r14.LIZ == null && dataChannel2 != null) {
                            r14.LIZ = dataChannel2;
                            17IE r63 = r14.LIZIZ;
                            if (!r63.LIZLLL() && r63.LJI != 5 && r63.LJIIJ) {
                                r63.LIZJ();
                            }
                        }
                    }
                } else if (c171580Ry0LIZJ.LL && c171580Ry0LIZJ.LLJJIJIL == null && !c171580Ry0LIZJ.LLJJJ) {
                    if (c171580Ry0LIZJ.LLJZ == 0) {
                        c171580Ry0LIZJ.LLJJIJIL = 03D3.LJLLI(LiveMtRoomSlideUpGuideSetting.INSTANCE.getValue().getPlayTimes(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 17IM(c171580Ry0LIZJ));
                    } else {
                        c171580Ry0LIZJ.LLJJIJIL = 03D3.LJLLI(C184790SeD.LIZ(enterRoomConfig, c171580Ry0LIZJ.LLJJLIIIJLLLLLLLZ) ? GameLiveBottomBarSlideGuideDelayTimeSetting.INSTANCE.getValue() : LiveMtRoomSlideUpGuideSetting.INSTANCE.getValue().getNewPlayTimes(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0SeG
                            public final void accept(Object obj) {
                                C171580Ry0 c171580Ry0 = c171580Ry0LIZJ;
                                c171580Ry0.getClass();
                                C751802xm.LIZ("SlideUpGuideManager@27ba.startNewPlayTimes$1L");
                                c171580Ry0.LLJJIJIIJIL = true;
                                c171580Ry0.LJIIIIZZ();
                                C751802xm.LIZIZ("SlideUpGuideManager@27ba.startNewPlayTimes$1L");
                            }
                        });
                    }
                }
            }
            if (this.LJ.getParentFragment() instanceof LiveRoomFragment) {
                17ID r73 = ((LiveRoomFragment) this.LJ.getParentFragment()).LLLLII;
                ?? r11 = this.LJ;
                DataChannel dataChannel3 = r11.T;
                long j3 = r11.LLJJIJI;
                if (r73.LIZJ && r11.N1 == 0 && !r73.LJIIJ) {
                    r73.LJ = j3;
                    r73.LJFF = dataChannel3;
                    r73.LJI = true;
                    r73.LJIIIIZZ = r11.isResumed() && r11.getUserVisibleHint();
                    r73.LIZ();
                }
            }
        }
        0ILp.LIZ("LivePlayFragment", " first frame received !!!!");
        LiveWatchPreloadSettings liveWatchPreloadSettings = LiveWatchPreloadSettings.INSTANCE;
        if (!liveWatchPreloadSettings.disableUnusedLog()) {
            LivePlayFragment livePlayFragment7 = this.LJ;
            livePlayFragment7.c1.put("time", String.valueOf(jCurrentTimeMillis - livePlayFragment7.d1));
            this.LJ.c1.put("location", " after onPlayDisplayed");
            0H0z r15 = 0H0y.LIZJ("feed_enter_room");
            r15.LJJIJIL(this.LJ.c1);
            r15.LIZ();
        }
        if (this.LJ.R10()) {
            LivePlayFragment livePlayFragment8 = this.LJ;
            long jCurrentTimeMillis2 = j2 > 0 ? j2 : System.currentTimeMillis();
            livePlayFragment8.getClass();
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ != null) {
                iInteractServiceLIZJ.pQ0(jCurrentTimeMillis2, String.valueOf(livePlayFragment8.LLJJIJI));
            }
        }
        if (liveWatchPreloadSettings.callAheadPrepareNextStep()) {
            this.LJ.w30();
        }
        if (this.LJ.LLLJIL != null) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (LiveInnerSwitchRoomOptSetting.fixDurationFirstFrameGate()) {
                this.LJ.LLLJIL.LJJII();
            }
            C756002yS.LIZJ().execute(new Runnable(jElapsedRealtime, jCurrentTimeMillis) { // from class: X.0SeI
                public final /* synthetic */ long LLJJIJI;

                {
                    this.LLJJIJI = jCurrentTimeMillis;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    C0S2R c0s2r = this.LL;
                    long j4 = this.LLJJIJI;
                    c0s2r.getClass();
                    C751802xm.LIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$1L");
                    try {
                        C0S4I c0s4i = c0s2r.LJ.LLLJIL;
                        if (c0s4i != null) {
                            c0s4i.LJIJ();
                            LivePlayFragment livePlayFragment9 = c0s2r.LJ;
                            C0S4I c0s4i2 = livePlayFragment9.LLLJIL;
                            EnterRoomConfig enterRoomConfig2 = livePlayFragment9.O1;
                            c0s4i2.LJIILLIIL(true, false, enterRoomConfig2.mRoomsData.enterType, livePlayFragment9.LLJJIJIL, livePlayFragment9.T, j4, enterRoomConfig2.mLogData.previewCtrSessionId);
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("logFirstFrameDisplayed failed, ");
                        sbLIZ4.append(e.getMessage());
                        0ILp.LIZIZ("LivePlayFragment", C753602y4.LIZIZ(sbLIZ4));
                    }
                    C751802xm.LIZIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$1L");
                }
            });
        }
        int[] iArr = new int[2];
        InterfaceC169980RvQ interfaceC169980RvQ3 = this.LJ.LLLLIIIILLL;
        if (interfaceC169980RvQ3 != null) {
            interfaceC169980RvQ3.getVideoSize(iArr);
            this.LJ.LLLLIIIILLL.changeSRSupportScene(true);
        }
        Map map = 0ANd.LIZ;
        int i4 = iArr[0];
        if (i4 != 0 && (i = iArr[1]) != 0) {
            ?? r64 = this.LJ;
            r64.Z30(i4, i, 060E.LJIIJ(r64.getContext()), "playDisplay");
            LivePlayFragment livePlayFragment9 = this.LJ;
            if (livePlayFragment9.a != null) {
                livePlayFragment9.T.Pz1(VideoOrientationChangeChannel.class, new 0Pm2(livePlayFragment9.LLLIIL, livePlayFragment9.LLLILZJ));
            }
        }
        this.LJ.LJIIJ();
        LivePlayFragment livePlayFragment10 = this.LJ;
        if (livePlayFragment10.LLLLZIL != null) {
            HandlerHook.viewPost(livePlayFragment10.LLLLZIL, new 0byQ(livePlayFragment10));
        }
        LivePlayFragment livePlayFragment11 = this.LJ;
        C0S57 c0s572 = livePlayFragment11.LLLLZI;
        if (livePlayFragment11.LLLLLLJ) {
            livePlayFragment11.q40("first frame but in illegal status", true);
            InterfaceC169980RvQ interfaceC169980RvQ4 = this.LJ.LLLLIIIILLL;
            if (interfaceC169980RvQ4 != null) {
                interfaceC169980RvQ4.setMute(true, "first frame");
            }
        } else {
            if (livePlayFragment11.LLLLL.LIZIZ()) {
                this.LJ.l20();
            } else if (this.LJ.LLJLL != LiveMode.AUDIO) {
                if (LiveFixScrollBlackExp.isEnable()) {
                    ?? r16 = this.LJ;
                    if (r16.LLLLLLIL || r16.getUserVisibleHint()) {
                        this.LJ.f10("first frame when fragment is selected");
                    } else {
                        0ILp.LIZ("onPlayDisplayed", "do not  call hideBackground when current fragment is unselect");
                    }
                } else {
                    this.LJ.f10("first frame");
                }
            }
            if (this.LJ.LLLJIL != null) {
                final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                C756002yS.LIZJ().execute(new Runnable() { // from class: X.0SeT
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0S2R c0s2r = this.LL;
                        long j4 = jElapsedRealtime2;
                        c0s2r.getClass();
                        C751802xm.LIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$2L");
                        C0S4I c0s4i = c0s2r.LJ.LLLJIL;
                        if (c0s4i != null) {
                            HashMap map2 = new HashMap();
                            EnterRoomConfig.LogData logData = c0s4i.LJIJI.mLogData;
                            long j5 = logData.loadDuration;
                            if (j5 > 0) {
                                logData.loadDuration = 0L;
                                map2.put("duration", String.valueOf(j4 - j5));
                                map2.put("request_page", C172200Rz0.LIZJ().LIZLLL());
                                if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
                                    map2.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
                                }
                                SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
                                if (slardarSampleSetting.isReport("livesdk_toplive_enter_room_duration", 0.0d)) {
                                    0H0z r103 = 0H0y.LIZ("livesdk_toplive_enter_room_duration");
                                    r103.LJJIJIL(map2);
                                    r103.LJJI(c0s4i.LJJJJZI);
                                    r103.LIZ();
                                }
                                if (slardarSampleSetting.isReport("livesdk_live_stream_load_duration", 0.0d)) {
                                    0H0z r17 = 0H0y.LIZ("livesdk_live_stream_load_duration");
                                    r17.LJJIJIL(map2);
                                    r17.LJJI(c0s4i.LJJJJZI);
                                    r17.LIZ();
                                }
                                long j6 = c0s4i.LJJLIIIIJ;
                                if (j6 > 0) {
                                    map2.put("duration", String.valueOf(j4 - j6));
                                    0H0z r18 = 0H0y.LIZIZ("livesdk_new_style_pull_stream_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                                    r18.LJJIJIL(map2);
                                    r18.LJJI(c0s4i.LJJJJZI);
                                    r18.LIZ();
                                }
                            }
                        }
                        C751802xm.LIZIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$2L");
                    }
                });
            }
        }
        this.LJ.o00("first_frame");
        if (!liveWatchPreloadSettings.callAheadPrepareNextStep()) {
            this.LJ.w30();
        }
        ?? r17 = this.LJ;
        if (r17.LLLLLLL) {
            r17.LLLLLLL = false;
            10Sx.LJIILIIL(r17.getString(2131858378));
        }
        this.LIZ = 0;
        InterfaceC169980RvQ interfaceC169980RvQ5 = this.LJ.LLLLIIIILLL;
        if (interfaceC169980RvQ5 != null && interfaceC169980RvQ5.getLogger() != null && TestDisablePullStreamInfoSetting.INSTANCE.getValue()) {
            LivePlayFragment livePlayFragment12 = this.LJ;
            livePlayFragment12.T.L90(StreamInfoEvent.class, livePlayFragment12.LLLLIIIILLL.getLogger());
        }
        this.LJ.T.Pz1(FirstFrameChannelEvent.class, bool);
        if (this.LJ.B2 != null && LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame() && !this.LJ.A40()) {
            LivePlayFragment livePlayFragment13 = this.LJ;
            if (!livePlayFragment13.Q0 && ((BaseFragment) livePlayFragment13).mStatusViewValid) {
                livePlayFragment13.B2.LIZIZ();
            }
        }
        int i5 = C175310S9p.LIZ;
        06Q7.LIZIZ("LivePitayaRunTaskFrequentControlManager", "enterRoomSucceed");
        C175310S9p.LIZ = 0;
        LivePlayFragment livePlayFragment14 = this.LJ;
        if (C0S5S.LIZ(livePlayFragment14.LLJJIJIL, livePlayFragment14.O1, livePlayFragment14.q)) {
            this.LJ.LLLLIIIILLL.stop(false);
            LivePlayFragment livePlayFragment15 = this.LJ;
            livePlayFragment15.b60(livePlayFragment15.LLJJIJIL, "onPlayDisplayed");
        }
        LivePlayFragment livePlayFragment16 = this.LJ;
        if (livePlayFragment16.t1 == null) {
            livePlayFragment16.t1 = new C185040Sec(livePlayFragment16.T);
        }
        C185040Sec c185040Sec = livePlayFragment16.t1;
        String str2 = this.LJ.o1;
        c185040Sec.getClass();
        try {
            DataChannel dataChannel4 = c185040Sec.LIZ;
            Map map2 = dataChannel4 != null ? (Map) dataChannel4.fY(AudienceLastSelectDefinitionInfo.class) : null;
            String currentResolution = "";
            IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
            if (iPullStreamServiceLIZJ != null) {
                0ISv r122 = iPullStreamServiceLIZJ.iP().LIZIZ(str2);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("markAudienceDefinitionInfo(). tag=");
                sbLIZ4.append(str2);
                sbLIZ4.append(", livePlayController=");
                sbLIZ4.append(r122 == null);
                06Q7.LJIIIZ("GameLiveAudienceDefinitionHelper", C753602y4.LIZIZ(sbLIZ4));
                if (r122 != null) {
                    currentResolution = r122.getCurrentResolution();
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("markAudienceDefinitionInfo(). tag=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(", currentSdkKey=");
                    sbLIZ5.append(currentResolution);
                    06Q7.LJIIIZ("GameLiveAudienceDefinitionHelper", C753602y4.LIZIZ(sbLIZ5));
                }
            }
            if (map2 == null ? currentResolution != null : !(currentResolution == null || Intrinsics.LJI(currentResolution, (String) map2.get("sdk_key")))) {
                HashMap map3 = new HashMap();
                map3.put("sdk_key", currentResolution);
                map3.put("start_time", String.valueOf(System.currentTimeMillis()));
                DataChannel dataChannel5 = c185040Sec.LIZ;
                if (dataChannel5 != null) {
                    dataChannel5.Pz1(AudienceLastSelectDefinitionInfo.class, map3);
                }
            }
        } catch (Throwable th) {
            0H50.LIZ("GameLiveAudienceDefinitionHelper markAudienceDefinitionInfo error", th);
        }
        this.LJ.w00();
        this.LJ.getClass();
        InterfaceC155660RWa messageTimeTracker = 04jJ.LIZJ(IMessageService.class).getMessageTimeTracker();
        if (messageTimeTracker != null) {
            messageTimeTracker.LIZ("first_frame_show");
        }
        LivePlayFragment livePlayFragment17 = this.LJ;
        if (livePlayFragment17.f73o2 == 0) {
            livePlayFragment17.f73o2 = jCurrentTimeMillis;
        }
        if (!LivePerformanceOptSetting.enableLivePlayFragMemOpt()) {
            ?? r65 = this.LJ;
            if (r65.f75q2 == null) {
                r65.f75q2 = new 16yn((LivePlayFragment) r65);
            }
            16yn r18 = r65.f75q2;
            if (r18 != null) {
                try {
                    if (r65.getActivity() != null && r65.getActivity().getWindow() != null && r65.getActivity().getWindow().getDecorView() != null) {
                        C128000fM.x3(r65.getActivity().getWindow().getDecorView().getViewTreeObserver(), r18);
                    }
                } catch (Exception unused) {
                }
            }
        }
        LivePlayFragment livePlayFragment18 = this.LJ;
        long j4 = j2 > 0 ? j2 : jCurrentTimeMillis;
        C0S2J c0s2j = livePlayFragment18.E2.LIZJ;
        if (c0s2j != null && c0s2j.LJI(EnumC185200Ses.PLAYER_FIRST_FRAME, j4, 0L)) {
            livePlayFragment18.jZ(c0s2j);
        }
        C756002yS.LIZJ().execute(new Runnable() { // from class: X.0Seu
            @Override // java.lang.Runnable
            public final void run() {
                boolean z3;
                EnterRoomLinkSession enterRoomLinkSessionLIZ;
                String strLIZLLL;
                EnterRoomConfig.RoomsData roomsData;
                C0S2R c0s2r = this.LL;
                long j5 = j;
                long j6 = j2;
                long j7 = jCurrentTimeMillis;
                c0s2r.getClass();
                C751802xm.LIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$3L");
                LivePlayFragment livePlayFragment19 = c0s2r.LJ;
                if (livePlayFragment19.m2) {
                    z3 = true;
                } else {
                    0NP7.LIZLLL(livePlayFragment19.LLJJIJI, "live_room_first_screen");
                    long j8 = c0s2r.LJ.LLJJIJI;
                    0NP7.LIZ.getClass();
                    03Du r74 = 0NP7.LJIIIZ(j8);
                    if (r74 != null) {
                        r74.LIZIZ();
                    }
                    0NP7.LJIIIZ = null;
                    0NP7.LJIIJ(j8);
                    EnterRoomLinkSession enterRoomLinkSessionLIZ2 = 0HHM.LIZ.LIZ();
                    if (enterRoomLinkSessionLIZ2 != null) {
                        Event event = new Event("first_frame", 33792, 0Pq6.SdkCallback);
                        event.LIZIZ("first_frame");
                        enterRoomLinkSessionLIZ2.LIZIZ(event);
                    }
                    if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch()) {
                        c0s2r.LJ.m20(0P3v.FIRST_FRAME, false);
                    }
                    LivePlayFragment livePlayFragment20 = c0s2r.LJ;
                    if (livePlayFragment20.A0) {
                        livePlayFragment20.N2 = livePlayFragment20.T.fY(SeiCacheChannel.class) == null;
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("LivePlayFragment_onPlayDisplayed isFirstDisplayBeforeSei = ");
                        sbLIZ6.append(c0s2r.LJ.N2);
                        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ6));
                    }
                    04jJ.LIZJ(IHostWatch.class).onECMixFeedLiveFirstFrameRender(c0s2r.LJ.O1, j7);
                    z3 = true;
                    C172970S0p.LIZJ(1, c0s2r.LJ.iH(), Long.valueOf(c0s2r.LJ.LLJJIJI), 0, "", j7);
                }
                LivePlayFragment livePlayFragment21 = c0s2r.LJ;
                livePlayFragment21.m2 = z3;
                if (!livePlayFragment21.T1) {
                    EnterRoomConfig enterRoomConfig2 = livePlayFragment21.O1;
                    if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null && !03T3.LIZJ("inner_draw", roomsData.enterRoomScene)) {
                        LivePlayFragment livePlayFragment22 = c0s2r.LJ;
                        EnterRoomConfig.TimeStamp timeStamp = livePlayFragment22.O1.mRoomsData.timeStamps;
                        if (timeStamp != null) {
                            livePlayFragment22.I = timeStamp.enterRoomStarTime;
                            livePlayFragment22.f62J = timeStamp.enterRoomStarTimeReal;
                        }
                    }
                    C0S2E c0s2e = c0s2r.LJ.E2;
                    LivePlayFragment livePlayFragment23 = c0s2r.LJ;
                    long j9 = livePlayFragment23.LLJJIJI;
                    long j10 = livePlayFragment23.f62J;
                    if (j10 <= 0) {
                        j10 = livePlayFragment23.I;
                        if (j10 <= 0) {
                            j10 = j7;
                        }
                    }
                    c0s2e.LJJJIL(j9, j10, false);
                }
                c0s2r.LJ.E2.LJJIZ(j5, j6, j7);
                if (AutoReportSwitcherSetting.INSTANCE.isEnable() && LiveMode.isWatchGameLiveOrPCLive(c0s2r.LJ.LLJLL) && (enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ()) != null && (strLIZLLL = enterRoomLinkSessionLIZ.LIZLLL()) != null && strLIZLLL.length() > 0) {
                    DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
                    HashMap c191270Sof = (HashMap) dataChannelGlobal2.fY(C0TQ5.class);
                    if (c191270Sof == null) {
                        c191270Sof = new C191270Sof(5);
                    }
                    if (!c191270Sof.containsKey(strLIZLLL)) {
                        c191270Sof.put(strLIZLLL, C204130TMl.LIZ);
                    }
                    Map map4 = 0ANd.LIZ;
                    dataChannelGlobal2.Ya3(C0TQ5.class, c191270Sof);
                }
                C751802xm.LIZIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$3L");
            }
        });
        if (LiveOptPrecreatePlayerSetting.isEnable()) {
            this.LJ.T.Ua3(PreCreateLivePlayerEvent.class);
        }
        C172230Rz3.LIZIZ = false;
        C185260Sey.LIZ = true;
        LivePlayFragment livePlayFragment19 = this.LJ;
        InterfaceC170700Rwa interfaceC170700Rwa = livePlayFragment19.f3;
        if (interfaceC170700Rwa != null && (r02 = ((LiveRoomFragment) interfaceC170700Rwa).LLLLZLL) != null) {
            boolean z3 = r02 instanceof C172170Ryx;
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            Boolean bool2 = Boolean.TRUE;
            dataChannelGlobal2.Ua3(TopTabPageShowEvent.class, bool2);
            if (LivePreloadNextRoomWidgetsSetting.INSTANCE.triggerAfterWidgetAndStreamFinished(livePlayFragment19.F10()) && (dataChannel = livePlayFragment19.T) != null && bool2.equals(dataChannel.fY(EnterRoomWidgetLoadStatus.class))) {
                C128000fM.LJJZZI(r6.preloadDelayAfterFirstFrame(livePlayFragment19.F10(), livePlayFragment19.Y20().UA()), livePlayFragment19.U0, livePlayFragment19.S0);
            }
        }
        if (this.LJ.Y20() != null && this.LJ.Y20().getCurrentFragment() == this.LJ) {
            LiveExitRoomRunnableScatter.setCurrentRoomShown(true);
        }
        String strP002 = this.LJ.P00();
        if (LivePlayFullLinkPerfSendExp.INSTANCE.isEnable() && strP002 != null && (r0 = (0NP5) 0NP3.LIZJ.get(strP002)) != null && (r6 = r0.LJ) != null) {
            InterfaceC2758017q interfaceC2758017q = 0NP3.LJIIIIZZ;
            if (interfaceC2758017q != null) {
                jLongValue = ((Number) interfaceC2758017q.get()).longValue();
                if (jLongValue > 0) {
                    r6.LJFF.add(Long.valueOf(jLongValue));
                }
            } else {
                jLongValue = 0;
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("updateSEIDelay: seiDelay = ");
            sbLIZ6.append(jLongValue);
            C753602y4.LIZIZ(sbLIZ6);
        }
        C220500uH.LIZIZ(this.LJ.t00(), new Runnable() { // from class: X.0Sf1
            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$4L");
                04jJ.LIZJ(IPerformanceService.class).qO();
                C751802xm.LIZIZ("LivePlayFragment@afba.<field>$4$onPlayDisplayed$4L");
            }
        }, null, 500L);
        Object parentFragment2 = this.LJ.getParentFragment();
        if ((parentFragment2 instanceof LiveRoomFragment) && (interfaceC172190RyzJZ = ((LiveRoomFragment) parentFragment2).jZ(false)) != null) {
            interfaceC172190RyzJZ.lT();
        }
        this.LJ.m40();
    }

    @Override // X.C0S2Q
    public final void LJIIIIZZ() {
        if (this.LJ.I1 && LiveBufferingEndHideLoadingSetting.isEnable()) {
            this.LJ.LJIIJ();
        }
        DataChannel dataChannel = this.LJ.T;
        if (dataChannel != null) {
            dataChannel.L90(BufferingEvent.class, Boolean.FALSE);
        }
        1Zwh r0 = this.LJ.Y0;
        r0.LJI = false;
        1Zwm r1 = r0.LIZJ;
        if (r1 != null) {
            C0TNB.LIZIZ().LJI(r1, false);
        } else {
            C0TNB.LJII();
        }
        0NP3.LJIIJJI(this.LJ.P00());
        0nSP.LIZ.getClass();
        if (0nSP.LIZIZ != 0) {
            SystemClock.elapsedRealtime();
            0nSP.LIZIZ = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00e6  */
    @Override // X.C0S2Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r5 = this;
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            boolean r0 = r0.W10()
            if (r0 == 0) goto Lcf
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "renderViewChanged="
            r1.append(r0)
            r3 = 1
            r1.append(r3)
            java.lang.String r0 = ", frameView = "
            r1.append(r0)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            android.widget.ImageView r0 = r0.LLZIL
            r1.append(r0)
            java.lang.String r0 = ", frameBitmap = "
            r1.append(r0)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            android.graphics.Bitmap r0 = r0.LLZL
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "onTextureRenderDrawFrame"
            X.0ILp.LIZ(r0, r1)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            boolean r4 = r0.B10()
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            android.widget.ImageView r0 = r1.LLZIL
            if (r0 == 0) goto L4f
            android.graphics.Bitmap r0 = r1.LLZL
            if (r0 == 0) goto L4f
            if (r4 == 0) goto Lee
            boolean r0 = r1.C1
            if (r0 == 0) goto Lee
            r1.J30()
        L4f:
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r1.O1
            if (r0 == 0) goto L6b
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$FeedCoverData r0 = r0.mFeedCoverData
            boolean r0 = r0.enterPreviewSmooth
            if (r0 == 0) goto L6b
            if (r4 != 0) goto L6b
            X.0UcC r2 = new X.0UcC
            long r0 = r1.LLJJIJI
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.<init>(r0, r3)
            X.07Az.LIZ(r2)
        L6b:
            java.lang.Class<com.bytedance.android.live.livepullstream.api.IPullStreamService> r0 = com.bytedance.android.live.livepullstream.api.IPullStreamService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livepullstream.api.IPullStreamService r0 = (com.bytedance.android.live.livepullstream.api.IPullStreamService) r0
            X.0IWm r1 = r0.iP()
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            java.lang.String r0 = r0.o1
            X.0ISv r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L87
            r0.LJJI(r3)
            r0.LJJJJ()
        L87:
            if (r4 == 0) goto Le6
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            boolean r0 = r1.B1
            if (r0 != 0) goto Le6
            r1.B1 = r3
            r0 = 0
            r1.D1 = r0
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "targetDraw roomId="
            r2.append(r0)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            long r0 = r0.LLJJIJI
            r2.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r2)
            java.lang.String r0 = "CrossSceneHandover"
            X.06Q7.LJIIIZ(r0, r1)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            java.lang.String r0 = "cross_scene_handover_draw"
            r1.f10(r0)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            r0.DZ(r3)
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            r0.uZ()
            X.0UcC r2 = new X.0UcC
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            long r0 = r0.LLJJIJI
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.<init>(r0, r3)
            X.07Az.LIZ(r2)
        Lcf:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp.INSTANCE
            boolean r0 = r0.enableFrameViewDoFrameCheck()
            if (r0 == 0) goto Le5
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = r5.LJ
            X.1LR1 r0 = r0.LLZILL
            if (r0 == 0) goto Le5
            r0.LIZ()
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            r0 = 0
            r1.LLZILL = r0
        Le5:
            return
        Le6:
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r1 = r5.LJ
            java.lang.String r0 = "render_draw"
            r1.o00(r0)
            goto Lcf
        Lee:
            r1.K30()
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2R.LJIIIZ():void");
    }

    @Override // X.C0S2Q
    public final void LJIIJ(long j, long j2) {
        LivePlayFragment livePlayFragment = this.LJ;
        long jCurrentTimeMillis = j2 > 0 ? j2 : System.currentTimeMillis();
        C0S2J c0s2j = livePlayFragment.E2.LIZJ;
        if (c0s2j != null && c0s2j.LJI(EnumC185200Ses.PLAYER_FIRST_FRAME, jCurrentTimeMillis, 0L)) {
            livePlayFragment.jZ(c0s2j);
        }
        this.LJ.E2.LJJIZ(j, j2, -1L);
    }

    @Override // X.C0S2Q
    public final void LJIIJJI(0IWI r5) {
        C186750ShN c186750ShNT03;
        DataChannel dataChannel;
        LinkMicAudienceLayoutSeiCacheReplayOptSetting linkMicAudienceLayoutSeiCacheReplayOptSetting = LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE;
        if (linkMicAudienceLayoutSeiCacheReplayOptSetting.isEnabled() && r5 != null) {
            LivePlayFragment livePlayFragment = this.LJ;
            r5.LJ = livePlayFragment.LLJJIJI;
            livePlayFragment.U50(r5);
        }
        if (LinkMicRoomPlayerSeiOptSetting.INSTANCE.isEnable() && r5 != null && (dataChannel = this.LJ.T) != null) {
            dataChannel.Pz1(SeiCacheChannel.class, r5);
            C0S4I c0s4i = this.LJ.LLLJIL;
            if (c0s4i != null) {
                c0s4i.LJJIII(r5);
            }
            this.LJ.Y50(r5);
        }
        if (!linkMicAudienceLayoutSeiCacheReplayOptSetting.isEnabled() || r5 == null) {
            return;
        }
        try {
            ILinkMicService iLinkMicServiceLIZJ = 04jJ.LIZJ(ILinkMicService.class);
            if (iLinkMicServiceLIZJ == null || (c186750ShNT03 = iLinkMicServiceLIZJ.T03()) == null) {
                return;
            }
            c186750ShNT03.LJ(r5);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0S2Q
    public final void LJIIL(int i, String str) throws JSONException {
        String string;
        Map map = (Map) GsonProtectorUtils.fromJson(05MK.LIZJ, str, new 0pJ9().getType());
        boolean z = false;
        C172970S0p.LIZJ(0, this.LJ.iH(), Long.valueOf(this.LJ.LLJJIJI), i, str, System.currentTimeMillis());
        if (map.containsKey("error_code")) {
            String str2 = (String) map.get("error_code");
            if (str2 != null) {
                C171630Ry5 c171630Ry5 = this.LJ.e1;
                int iIntValue = CastIntegerProtector.valueOf(str2).intValue();
                LivePlayFragment livePlayFragment = this.LJ;
                long j = livePlayFragment.LLJJIJI;
                String str3 = livePlayFragment.k;
                String str4 = livePlayFragment.LLJJJJLIIL;
                int i2 = c171630Ry5.LIZLLL;
                if (i2 != 1) {
                    if (i2 == 2) {
                        c171630Ry5.LJIIL(iIntValue, str, str3, j, str4);
                    } else if (c171630Ry5.LJ == null) {
                        c171630Ry5.LJ = new 1duJ(iIntValue, str, str3, j, str4);
                    }
                }
                C0S0K c0s0k = (C0S0K) DataChannelGlobal.LLJJIJIL.fY(C0S0J.class);
                if (c0s0k != null) {
                    c0s0k.LJJJI = this.LJ.O1.mLogData.fromPortalId;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayerError, ");
                sbLIZ.append(str);
                C201490TCh.LIZIZ(C753602y4.LIZIZ(sbLIZ), 209L, CastIntegerProtector.valueOf(str2).intValue(), 0L, 0L, "", C165980Roy.LJIIJ(this.LJ.O1), this.LJ.T);
                this.LJ.T.Xa3(0PqI.class, new Pair(301, CastIntegerProtector.valueOf(str2)));
                ((ArrayList) this.LJ.C).add(str2);
                C174100S4y c174100S4y = this.LJ.k2;
                if (c174100S4y != null) {
                    c174100S4y.LIZLLL = true;
                }
                if (str2.equals(String.valueOf(-100019))) {
                    C171320Rxa.LIZJ(this.LJ.O1, C0S86.DRM_WIDEVINE_NOT_SUPPORTED, "slide_next_room", null);
                    this.LJ.RZ(C0S84.PLAYER_ERROR);
                }
            }
            ((ArrayList) this.LIZIZ).add(new 0aJ4(i));
        }
        int i3 = this.LIZ + 1;
        this.LIZ = i3;
        if (i3 > 10) {
            Event event = new Event("live_play_enter_room_fail", 33809, 0Pq6.SdkInterfaceCall);
            event.LIZIZ(05YG.LJIIIIZZ(this.LIZIZ));
            this.LIZ = 0;
            this.LIZIZ = new ArrayList();
            0HHM.LIZ.LIZ().LIZIZ(event);
        }
        C0S8R c0s8r = 17ln.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("error_play_player_error errorCode = ");
        sbLIZ2.append(i);
        c0s8r.LIZIZ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Player call back error when live errorMsg = ");
        sbLIZ3.append(str);
        c0s8r.LIZJ = C753602y4.LIZIZ(sbLIZ3);
        C173970S4l c173970S4l = this.LJ.f1;
        if (c173970S4l != null) {
            c173970S4l.LJIILJJIL(c0s8r);
        }
        LivePlayFragment livePlayFragment2 = this.LJ;
        C0S2J c0s2j = livePlayFragment2.E2.LIZJ;
        if (c0s2j != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strValueOf = String.valueOf(i);
            String str5 = str == null ? "" : str;
            synchronized (c0s2j.LIZJ) {
                if (c0s2j.LJIIIZ && !c0s2j.LIZLLL.containsKey("event_player_render_ts") && !c0s2j.LIZLLL.containsKey("event_failure_ts")) {
                    Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                    long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : ((Number) c0s2j.LIZ.invoke()).longValue();
                    c0s2j.LIZLLL.put("event_failure_ts", Long.valueOf(jLongValue));
                    LinkedHashMap<String, Object> linkedHashMap = c0s2j.LIZLLL;
                    long j2 = jLongValue - c0s2j.LJI;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    linkedHashMap.put("duration_start_to_failure", Long.valueOf(j2));
                    LinkedHashMap<String, Object> linkedHashMap2 = c0s2j.LIZLLL;
                    if (strValueOf.length() == 0) {
                        strValueOf = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    linkedHashMap2.put("err_code", strValueOf);
                    C0S2J.LJIL("err_msg", str5, c0s2j.LIZLLL, false);
                    z = true;
                }
            }
            if (z) {
                livePlayFragment2.jZ(c0s2j);
            }
        }
        C0S2E c0s2e = this.LJ.E2;
        Integer numValueOf = Integer.valueOf(i);
        c0s2e.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (c0s2e.LJ <= 0 || !(!c0s2e.LJII)) {
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("pullStreamFailLog, ");
        sbLIZ4.append(c0s2e.hashCode());
        sbLIZ4.append(", ");
        sbLIZ4.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ4));
        ConcurrentHashMap<String, String> concurrentHashMap = c0s2e.LIZ;
        if (numValueOf == null || (string = numValueOf.toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        concurrentHashMap.put("err_code", string);
        if (str != null) {
            c0s2e.LIZ.put("err_msg", str);
        }
        c0s2e.LIZ.put("event_failure_ts", String.valueOf(jCurrentTimeMillis2));
        c0s2e.LIZ.put("duration_start_to_failure", String.valueOf(jCurrentTimeMillis2 - c0s2e.LJ));
        if (c0s2e.LJI) {
            c0s2e.LJJJJL();
        }
    }

    public final void LJIILIIL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("anchor_link_mic_id");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("grids");
        if (jSONArrayOptJSONArray == null) {
            this.LJ.T.Pz1(MuteMicChannel.class, Boolean.FALSE);
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
            if ((jSONObject2 != null && !TextUtils.isEmpty(jSONObject2.optString("uid_str")) && jSONObject2.optString("uid_str").equals(strOptString)) || (!TextUtils.isEmpty(jSONObject2.optString("link_mic_id")) && jSONObject2.optString("link_mic_id").equals(strOptString))) {
                this.LJ.T.Pz1(MuteMicChannel.class, Boolean.valueOf(jSONObject2.optBoolean("mute_a", false) || jSONObject2.optInt("mute_a", 0) == 1));
                return;
            }
        }
    }

    @Override // X.C0S2Q
    public final void LJJZZIII() {
        LivePlayFragment livePlayFragment = this.LJ;
        if (livePlayFragment.LLLLLJLJLL || livePlayFragment.LLLLZI.LIZ.getVisibility() != 0) {
            return;
        }
        this.LJ.LIZJ();
    }

    @Override // X.C0S2Q
    public final void M(0IVC r12) {
        Integer numValueOf;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("4/4 fragment received it, quality=");
        sbLIZ.append(r12 == null ? "null" : String.valueOf(r12.LIZJ));
        06Q7.LJIIIZ("LiveNetworkState", C753602y4.LIZIZ(sbLIZ));
        04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.LIVE, "live_network_state", r12, "default", false);
        0Ty7 r10 = 0Ty7.LIZ;
        synchronized (r10) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("network sample: ");
            sbLIZ2.append(0Ty7.LIZJ(r12));
            06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ2));
            if (!LiveDeviceStatusSetting.isFeatureOn()) {
                06Q7.LJIIIZ("LiveDeviceStatusManager", "network sample dropped: feature is off");
                return;
            }
            if (r12 == null || (numValueOf = Integer.valueOf(r12.LIZJ)) == null) {
                06Q7.LJIIL("LiveDeviceStatusManager", "network sample dropped: callback carried no state");
                return;
            }
            int iIntValue = numValueOf.intValue();
            0TyA r7 = iIntValue != -1 ? (iIntValue == 1 || iIntValue == 2) ? 0TyA.POOR : iIntValue != 3 ? (iIntValue == 4 || iIntValue == 5) ? 0TyA.NORMAL : 0TyA.UNKNOWN : 0TyA.FAIR : 0TyA.NO_NETWORK;
            if (r7 == 0TyA.UNKNOWN) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("network sample dropped: quality=");
                sbLIZ3.append(numValueOf);
                sbLIZ3.append(" is not a graded value");
                06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ3));
                return;
            }
            if (r7 == 0Ty7.LJFF.LIZ) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("network is already ");
                sbLIZ4.append(r7);
                sbLIZ4.append(", nothing to observe");
                06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ4));
                0Ty7.LIZIZ();
                return;
            }
            if (r7 == 0Ty7.LIZLLL) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("network ");
                sbLIZ5.append(r7);
                sbLIZ5.append(" already pending, leaving its window running");
                06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ5));
                return;
            }
            0Ty7.LIZLLL = r7;
            BPEAHandler bPEAHandler = 0Ty7.LIZJ;
            0Ty8 r5 = 0Ty7.LJ;
            bPEAHandler.removeCallbacks(r5);
            boolean z = r7 == 0TyA.NO_NETWORK && LiveDeviceStatusSetting.getValue().getNoNetSkipObserve();
            long networkObserveDurationS = r1.getNetworkObserveDurationS() * 1000;
            if (z || networkObserveDurationS <= 0) {
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("network quality=");
                sbLIZ6.append(numValueOf);
                sbLIZ6.append(" -> ");
                sbLIZ6.append(r7);
                sbLIZ6.append(", latching now (skipObserve=");
                sbLIZ6.append(z);
                sbLIZ6.append(", observeMs=");
                sbLIZ6.append(networkObserveDurationS);
                sbLIZ6.append(')');
                06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ6));
                r10.LIZLLL();
            } else {
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("network quality=");
                sbLIZ7.append(numValueOf);
                sbLIZ7.append(" -> ");
                sbLIZ7.append(r7);
                sbLIZ7.append(" (was ");
                sbLIZ7.append(0Ty7.LJFF.LIZ);
                sbLIZ7.append("), observing for ");
                sbLIZ7.append(networkObserveDurationS);
                sbLIZ7.append("ms");
                06Q7.LJIIIZ("LiveDeviceStatusManager", C753602y4.LIZIZ(sbLIZ7));
                C128000fM.LJJZZI(networkObserveDurationS, bPEAHandler, r5);
            }
        }
    }

    @Override // X.C0S2Q
    public final void jb() {
        06Q7.LJIIIZ("LiveHdcp", "3/3 fragment received it, showing the unsupported device toast");
        10Sx.LJFF(2131862725);
    }

    @Override // X.C0S2Q
    public final void kb(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onResolutionDegrade. newResolution=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LivePlayFragment", C753602y4.LIZIZ(sbLIZ));
        this.LJ.T.Pz1(AudienceResolutionDegrade.class, str);
        this.LJ.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x020b  */
    /* JADX WARN: Type inference failed for: r1v21, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, java.lang.Object] */
    @Override // X.C0S2Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoSizeChanged(int r14, int r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2R.onVideoSizeChanged(int, int):void");
    }
}
