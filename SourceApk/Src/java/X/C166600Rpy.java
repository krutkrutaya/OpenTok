package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostFixAbnormalExitEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostLocateLiveCenterSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabKevaFastPathSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabLoadOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportLopLogSetting;
import com.bytedance.android.livesdk.livesetting.performance.GoLiveMemoryLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoBannerOptimizeListSetting;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.api.ILivePermissionApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.AnchorLevelPermission;
import webcast.api.room.EntranceConditionsPopup;
import webcast.api.room.GoLiveEventTracing;
import webcast.api.room.LivePermissionApply;
import webcast.api.room.LivePodcastResponse;
import webcast.api.room.LiveScenario;
import webcast.api.room.TryMode;

/* renamed from: X.0Rpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166600Rpy implements InterfaceC166590Rpx {
    public static 0ZNJ LJIIIIZZ;
    public 05PE<Boolean, Boolean, Boolean> LIZ;
    public boolean LIZIZ = true;
    public 05PE<Boolean, DetailLivePermission, ApplyLivePermission> LIZJ;
    public static final C166600Rpy LIZLLL = new C166600Rpy();
    public static boolean LJ = false;
    public static boolean LJFF = false;
    public static boolean LJI = false;
    public static boolean LJII = false;
    public static boolean LJIIIZ = false;

    public C166600Rpy() {
        if (03wj.LIZ == null) {
            03wj.LIZ = new 0W0V();
        }
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService != null) {
            iAccountService.LJIILL(new 038p() { // from class: X.0Rq0
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    C166600Rpy.LJ = false;
                }
            });
        }
    }

    public static Boolean LJIILL(LivePodcastResponse.ResponseData responseData) {
        return Boolean.valueOf(responseData.canBeLivePodcast || (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && LiveTabLoadOptSetting.INSTANCE.isV2() && responseData.showMockLiveTab));
    }

    public static Integer LJIILLIIL(Throwable th) {
        JSONObject jSONObjectOptJSONObject;
        if (th instanceof 0Abe) {
            return Integer.valueOf(((0Abe) th).getStatusCode());
        }
        if (th instanceof 0AcU) {
            String requestLog = ((0AcU) th).getRequestLog();
            if (requestLog.isEmpty() || (jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("base")) == null) {
                return null;
            }
            return Integer.valueOf(jSONObjectOptJSONObject.optInt("net_error", ((0AcU) th).getStatusCode()));
        }
        if (th instanceof 0Eyp) {
            return Integer.valueOf(((0Eyp) th).getErrorCode());
        }
        if (th instanceof 0ImL) {
            return -106;
        }
        return null;
    }

    public static void LJIIZILJ(int i, int i2, String str, String str2, float f, boolean z, Integer num) {
        0H0z r2 = 0H0y.LIZIZ("livesdk_broadcast_path_get_live_podcast_response", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        r2.LJJIFFI();
        r2.LJJIIZ("normal", "enter_from");
        r2.LJJIIZ(str, "source");
        r2.LJJIIZ(Integer.valueOf(i), "is_success");
        r2.LJJIIZ("smooth".equals(str) ? "smooth" : "normal", "is_smooth");
        r2.LJJIIZ(Integer.valueOf(i2), "can_live");
        r2.LJJIIJZLJL(Float.valueOf(f), "duration");
        r2.LJJIIZ(Boolean.valueOf(z), "from_retry");
        r2.LJJIIZ(str2, "error");
        if (num != null) {
            r2.LJJIIZ(num, "error_code");
        }
        r2.LIZ();
    }

    public static void LJIJ(String str, Throwable th) {
        if ("shoot".equals(str)) {
            07PJ.LIZ(new 0ZSc(th));
        }
    }

    public static void LJIJJ(LivePodcastResponse.ResponseData responseData) {
        if (responseData.canBeLivePodcast && 0JDE.LIZIZ()) {
            Set set = (Set) ((HashMap) 0A6R.LIZ.LJIILIIL).get(0522.LIZ());
            if (set != null) {
                Iterator it = LiveGeckoBannerOptimizeListSetting.INSTANCE.getValue().iterator();
                while (it.hasNext()) {
                    set.remove(it.next());
                }
            }
            Set set2 = (Set) ((HashMap) 0A6R.LIZ.LJIILJJIL).get(0522.LIZ());
            if (set2 != null) {
                Iterator it2 = LiveGeckoBannerOptimizeListSetting.INSTANCE.getValue().iterator();
                while (it2.hasNext()) {
                    set2.remove(it2.next());
                }
            }
        }
    }

    public static void LJIJJLI() {
        if (LJIIIIZZ != null) {
            04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(LJIIIIZZ);
            LJIIIIZZ = null;
            LJIIIZ = false;
        }
        LJII = false;
    }

    @Override // X.InterfaceC166590Rpx
    public final boolean LIZ() {
        return LJFF;
    }

    @Override // X.InterfaceC166590Rpx
    public final boolean LIZIZ() {
        return LiveTabLoadOptSetting.INSTANCE.enable();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0Rq2] */
    @Override // X.InterfaceC166590Rpx
    public final void LIZJ(final InterfaceC166570Rpv interfaceC166570Rpv, final String str, final String str2, final Map<String, String> map) {
        boolean zPush = MethodIDManager.push(201066);
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).recordButtonClickTime(Long.valueOf(System.currentTimeMillis()));
        this.LIZJ = null;
        LJIL(interfaceC166570Rpv, str, str2, new Runnable() { // from class: X.0Rq2
            @Override // java.lang.Runnable
            public final void run() {
                C166600Rpy c166600Rpy = this.LL;
                InterfaceC166570Rpv interfaceC166570Rpv2 = interfaceC166570Rpv;
                String str3 = str;
                String str4 = str2;
                Map map2 = map;
                c166600Rpy.getClass();
                if (C166600Rpy.LJIIIIZZ == null) {
                    C166600Rpy.LJIIIIZZ = new 0ZNJ(c166600Rpy, interfaceC166570Rpv2, str3, str4, map2);
                }
                if (C166600Rpy.LJIIIZ) {
                    return;
                }
                04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(C166600Rpy.LJIIIIZZ);
                C166600Rpy.LJIIIZ = true;
            }
        }, Boolean.FALSE, map);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC166590Rpx
    public final void LIZLLL(boolean z) {
        07Az.LIZ(new 1NJO(z));
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJ() {
        LJI = false;
        LJFF = false;
        if (GoLiveMemoryLeakOptSetting.INSTANCE.enable()) {
            C297701Gb.LIZ.getClass();
            C297701Gb.LJIJJLI();
            if (0ijk.LIZ) {
                ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Zq();
                0ijk.LIZ = false;
            }
        } else if (((Boolean) C217391Ev7.LIZ.getValue()).booleanValue()) {
            C297701Gb.LIZ.getClass();
            C297701Gb.LJIJJLI();
            if (!0ijk.LIZ) {
                ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Zq();
                0ijk.LIZ = false;
            }
        } else if (!0ijk.LIZ) {
            C297701Gb.LIZ.getClass();
            C297701Gb.LJIJJLI();
            ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Zq();
            0ijk.LIZ = false;
        }
        LJIJJLI();
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).releasePreRequestCache();
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJFF() {
        0HGm.LJIIJJI("pre_request");
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJI() {
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJII(boolean z) {
        0HAL.r3.LJFF(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC166590Rpx
    public final Pair<String, String> LJIIIIZZ(String str) {
        return ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getSchemaSyncFromCacheWithSource(str);
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJIIIZ() {
        LJ = true;
    }

    @Override // X.InterfaceC166590Rpx
    public final boolean LJIIJ() {
        0HGm r0 = 0HGm.LIZ;
        Object objLIZ = 0HAL.p3.LIZ();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(objLIZ, bool) && LiveHostLocateLiveCenterSetting.getEnable() && bool.equals(0HAL.r3.LIZIZ());
    }

    @Override // X.InterfaceC166590Rpx
    public final boolean LJIIJJI() {
        return LJI;
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJIIL(String str, boolean z, 0gH7 r4) {
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).requestCreateInfoFromTools(str, z, r4);
    }

    @Override // X.InterfaceC166590Rpx
    public final int LJIILIIL() {
        return LiveTabKevaFastPathSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC166590Rpx
    public final void LJIILJJIL() {
        boolean zPush = MethodIDManager.push(138039);
        if (this.LIZIZ) {
            ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).requestLiveBanCapability(null);
            this.LIZIZ = false;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIJI(InterfaceC166570Rpv interfaceC166570Rpv, LivePodcastResponse.ResponseData responseData, Boolean bool, Boolean bool2) {
        GoLiveEventTracing goLiveEventTracing;
        if (responseData.canBeLivePodcast || (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && LiveTabLoadOptSetting.INSTANCE.isV2() && responseData.showMockLiveTab)) {
            0HGm.LIZIZ.put(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), responseData);
        }
        0HGm r0 = 0HGm.LIZ;
        if (responseData.isProAnchor) {
            0HAL.p3.LIZJ(Boolean.TRUE);
        }
        05PE<Boolean, Boolean, Boolean> r02 = this.LIZ;
        if (r02 == null) {
            this.LIZ = new 05PE<>(bool2, Boolean.valueOf(responseData.canBeLivePodcast), Boolean.valueOf(responseData.showMockLiveTab));
        } else if ((!((Boolean) r02.getFirst()).booleanValue() || ((Boolean) this.LIZ.getSecond()).booleanValue() == responseData.canBeLivePodcast) && (!LiveNoPermissionDisplaySwitch.INSTANCE.enable() || ((Boolean) this.LIZ.getThird()).booleanValue() == responseData.showMockLiveTab)) {
            return;
        }
        C169810Rv9.LIZ(responseData);
        System.currentTimeMillis();
        boolean z = responseData.canBeLivePodcast;
        LJ = z;
        DataChannelGlobal.LLJJIJIL.Ya3(C169820RvA.class, Boolean.valueOf(z));
        LiveScenario liveScenario = responseData.liveScenario;
        TryMode tryMode = responseData.tryMode;
        LJI = tryMode != null && tryMode.hasCreatedRoom == 1;
        LivePermissionApply livePermissionApply = responseData.livePermissionApply;
        AnchorLevelPermission anchorLevelPermission = responseData.anchorLevelPermission;
        DetailLivePermission detailLivePermission = liveScenario != null ? new DetailLivePermission(liveScenario.enableLiveVideo, liveScenario.enableLiveScreenshot, liveScenario.enableLiveThirdParty, liveScenario.enableLiveStudio, responseData.showLiveStudio, liveScenario.enableLiveVoice) : null;
        C169830RvB c169830RvB = tryMode == null ? new C169830RvB(1) : new C169830RvB(tryMode.hasCreatedRoom);
        ApplyLivePermission applyLivePermission = livePermissionApply != null ? new ApplyLivePermission(livePermissionApply.enableLiveVideo, livePermissionApply.enableScreenshot, livePermissionApply.enableThirdParty) : null;
        0go5 r13 = anchorLevelPermission != null ? new 0go5(anchorLevelPermission.effects, anchorLevelPermission.liveIntro, anchorLevelPermission.liveGoal, anchorLevelPermission.promote, anchorLevelPermission.poll, anchorLevelPermission.playTogether) : null;
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setDetailLivePermission(detailLivePermission);
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setTryModeExperiment(c169830RvB);
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setApplyLivePermission(applyLivePermission);
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setAnchorLevelPermissionInPreview(r13);
        0HGm r03 = 0HGm.LIZ;
        if (SupportLopLogSetting.INSTANCE.getValue() && (goLiveEventTracing = responseData.goLiveEventTracing) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            boolean z2 = responseData.canBeLivePodcast;
            linkedHashMap.put("is_new_anchor", String.valueOf(goLiveEventTracing.isNewAnchor));
            linkedHashMap.put("days_since_get_perm", String.valueOf(goLiveEventTracing.daysSinceGetPerm));
            linkedHashMap.put("lop_level", String.valueOf(goLiveEventTracing.lopLevel));
            linkedHashMap.put("lop_level_stay_days", String.valueOf(goLiveEventTracing.lopLevelStayDays));
            linkedHashMap.put("has_permission", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0));
            ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setLopLogParams(linkedHashMap);
        }
        if (LiveNoPermissionDisplaySwitch.INSTANCE.enable()) {
            boolean z3 = responseData.showMockLiveTab;
            LJFF = z3;
            EntranceConditionsPopup entranceConditionsPopup = responseData.conditionsPopup;
            int size = entranceConditionsPopup != null ? entranceConditionsPopup.conditions.size() : 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("show_mock: ");
            sbLIZ.append(z3);
            sbLIZ.append(",Data: ");
            sbLIZ.append(size);
            06Q7.LIZIZ("DisplayLiveTab", C753602y4.LIZIZ(sbLIZ));
            if (!z3 || LJ) {
                ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setNoPermissionDisplayData(false, null);
            } else {
                LJ = true;
                ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).setNoPermissionDisplayData(true, entranceConditionsPopup);
            }
        }
        if (this.LIZJ == null && detailLivePermission != null && applyLivePermission != null) {
            this.LIZJ = new 05PE<>(Boolean.valueOf(LJ), detailLivePermission, applyLivePermission);
        }
        Map<String, String> lopLogParams = ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getLopLogParams();
        lopLogParams.put("is_mock", responseData.showMockLiveTab ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        interfaceC166570Rpv.LIZ(Boolean.valueOf(LJ), detailLivePermission, applyLivePermission, bool, c169830RvB, lopLogParams);
    }

    public final void LJIL(final InterfaceC166570Rpv interfaceC166570Rpv, final String str, final String str2, RunnableC166640Rq2 runnableC166640Rq2, final Boolean bool, final Map map) {
        LivePodcastResponse livePodcastResponse;
        Boolean boolValueOf;
        LiveTabKevaFastPathSetting liveTabKevaFastPathSetting = LiveTabKevaFastPathSetting.INSTANCE;
        boolean z = true;
        if (!liveTabKevaFastPathSetting.isExp()) {
            this.LIZ = null;
            if (LiveHostFixAbnormalExitEvent.enable()) {
                04Oa r0 = 03C4.LJFF();
                ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).reportAbnormalLive(r0 != null ? r0.LIZIZ() : null);
            }
            Long lValueOf = Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            ConcurrentHashMap concurrentHashMap = 0HGm.LIZIZ;
            LivePodcastResponse.ResponseData responseData = (LivePodcastResponse.ResponseData) concurrentHashMap.get(lValueOf);
            if (responseData != null) {
                C128000fM.LJJLJ(0IeW.LIZ(), new 0ZNC(interfaceC166570Rpv, this, bool, responseData));
            } else {
                concurrentHashMap.clear();
                LivePodcastResponse.ResponseData responseData2 = (LivePodcastResponse.ResponseData) 0HH3.LJIILIIL(LivePodcastResponse.ResponseData.class, "live_podcast_response", -1);
                if ((responseData2 != null && LJIILL(responseData2).booleanValue()) || ((livePodcastResponse = (LivePodcastResponse) 0HH3.LJIILIIL(LivePodcastResponse.class, "live_podcast_response", -1)) != null && (responseData2 = livePodcastResponse.data) != null && LJIILL(responseData2).booleanValue())) {
                    03D3.LJIL(new 0NPR(responseData2)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0ZNA(this, interfaceC166570Rpv, bool), new 0ZNE(interfaceC166570Rpv));
                }
            }
            LJII = true;
            int i = (map != null && map.containsKey("fromPage") && map.get("fromPage") == "LiveCenter" && LiveHostLocateLiveCenterSetting.getEnable()) ? 1 : 0;
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            0AH5.LIZ().getClass();
            ((ILivePermissionApi) 0AH5.LIZLLL(ILivePermissionApi.class)).getLivePodCast(i).LJJIJLIJ(new 03C7() { // from class: X.0Rq3
                public final void accept(Object obj) {
                    LivePodcastResponse.ResponseData responseData3;
                    BaseResponse baseResponse = (BaseResponse) obj;
                    this.LL.getClass();
                    if (baseResponse == null || (responseData3 = (LivePodcastResponse.ResponseData) baseResponse.data) == null) {
                        return;
                    }
                    0HGm.LJIILIIL(responseData3);
                    C166600Rpy.LJIJJ(responseData3);
                    if (responseData3.canBeLivePodcast || (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && LiveTabLoadOptSetting.INSTANCE.isV2() && responseData3.showMockLiveTab)) {
                        0HH3.LJIILLIIL(responseData3, "live_podcast_response");
                    } else {
                        0HGm.LIZIZ.clear();
                        0HH3.LIZIZ("live_podcast_response");
                    }
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7(interfaceC166570Rpv, str, str2, jElapsedRealtime, bool, map) { // from class: X.0Rq4
                public final /* synthetic */ InterfaceC166570Rpv LLJJIJI;
                public final /* synthetic */ String LLJJIJIIJIL;
                public final /* synthetic */ long LLJJIJIL;
                public final /* synthetic */ Boolean LLJJJ;
                public final /* synthetic */ Map LLJJJIL;

                {
                    this.LLJJIJIL = jElapsedRealtime;
                    this.LLJJJ = bool;
                    this.LLJJJIL = map;
                }

                public final void accept(Object obj) {
                    Object obj2;
                    C166600Rpy c166600Rpy = this.LL;
                    InterfaceC166570Rpv interfaceC166570Rpv2 = this.LLJJIJI;
                    String str3 = this.LLJJIJIIJIL;
                    long j = this.LLJJIJIL;
                    Boolean bool2 = this.LLJJJ;
                    Map map2 = this.LLJJJIL;
                    BaseResponse baseResponse = (BaseResponse) obj;
                    c166600Rpy.getClass();
                    C166600Rpy.LJII = false;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (baseResponse == null || (obj2 = baseResponse.data) == null) {
                        IllegalStateException illegalStateException = new IllegalStateException("Data is null");
                        interfaceC166570Rpv2.onFailed(illegalStateException);
                        C166600Rpy.LJIJ(str3, illegalStateException);
                        C166600Rpy.LJIIZILJ(0, 0, str3, "Data is null", jElapsedRealtime2 - j, bool2.booleanValue(), null);
                    } else {
                        c166600Rpy.LJIJI(interfaceC166570Rpv2, (LivePodcastResponse.ResponseData) obj2, bool2, Boolean.FALSE);
                        c166600Rpy.LJIILJJIL();
                        if (str3.equals("smooth") && C166600Rpy.LJ) {
                            ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).requestCreateInfoFromTools((String) map2.get("mt_co_host_offlive_inviter_id"), map2.get("show_playbook_banner") == "1", null);
                        }
                        C166600Rpy.LJIIZILJ(1, C166600Rpy.LJ ? 1 : 0, str3, "", jElapsedRealtime2 - j, bool2.booleanValue(), null);
                    }
                    C166600Rpy.LJIJJLI();
                }
            }, new 0PjS(jElapsedRealtime, interfaceC166570Rpv, this, bool, runnableC166640Rq2, str, str2));
            return;
        }
        this.LIZ = null;
        int i2 = (map != null && map.containsKey("fromPage") && "LiveCenter".equals(map.get("fromPage")) && LiveHostLocateLiveCenterSetting.getEnable()) ? 1 : 0;
        0ZN6 r10 = new 0ZN6(SystemClock.elapsedRealtime(), interfaceC166570Rpv, this, bool, runnableC166640Rq2, str, str2);
        0HGm r5 = 0HGm.LIZ;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        LivePodcastResponse.ResponseData responseDataLJII = iUserService == null ? null : 0HGm.LJII(iUserService, str);
        if (responseDataLJII != null) {
            0Z2H.LIZ("memory_hit", str, "");
            0HGm.LJIILLIIL(new 0ZN5(r10, responseDataLJII));
            r5.LJIILJJIL(str, i2, responseDataLJII, r10);
            return;
        }
        if (liveTabKevaFastPathSetting.isShootPageFastPath()) {
            Object objLIZ = 0HAL.D4.LIZ();
            Boolean bool2 = Boolean.TRUE;
            boolean zLJI = Intrinsics.LJI(objLIZ, bool2);
            if (!Intrinsics.LJI(0HAL.C4.LIZ(), bool2) && !zLJI) {
                z = false;
            }
            0HGm.LJIIIZ("keva", str, z);
            if (z && (boolValueOf = Boolean.valueOf(zLJI)) != null) {
                boolean zBooleanValue = boolValueOf.booleanValue();
                0Z2H.LIZ("keva_fast_show", str, "");
                0HGm.LJIILLIIL(new 0ZNB(r10, zBooleanValue));
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZN2(str, i2, r10, (03z4) null), 2);
    }

    @Override // X.InterfaceC166590Rpx
    public final Map<String, String> getLopLogParams() {
        0HGm r0 = 0HGm.LIZ;
        return ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getLopLogParams();
    }

    @Override // X.InterfaceC166590Rpx
    public final <T> T getService(Class<T> cls) {
        return (T) 04jJ.LIZJ(INetworkService.class).getService(cls);
    }

    @Override // X.InterfaceC166590Rpx
    public final boolean hasLivePermission() {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return iUserService != null && iUserService.isLogin() && LJ;
    }

    @Override // X.InterfaceC166590Rpx
    public final void preloadLiveTabLegacy(Context context) {
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).preloadLiveTabLegacy(context);
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).preRequestPreSchedule(true);
    }

    @Override // X.InterfaceC166590Rpx
    public final void updateLiveSourceParams(String str) {
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).updateLiveSourceParams(str);
    }
}
