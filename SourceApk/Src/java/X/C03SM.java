package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.KaraokeAutoStartChannel;
import com.bytedance.android.live.LiveShareToStoryPublishResultEvent;
import com.bytedance.android.live.LopAgeVerifyStatusRefreshEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IHybridPropsService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live_settings.PreciseExposureManager;
import com.bytedance.android.livesdk.broadcast.ILiveCenterEcScriptSyncService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingDialog;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.event.OpenNewRecordPage;
import com.bytedance.android.livesdk.dataChannel.BottomTagChangeEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewPageOnTopChannel;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabBusinessInterceptorAllowListSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabBusinessInterceptorBlockListSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ProfilePageBannerStatusABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ProfilePageLopBannerSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveGuaranteeDataExpSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoPreloadSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubCenterToolsRedIdSettings;
import com.bytedance.android.livesdk.livesetting.other.FollowLiveBubbleConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoActiveOptimizeChannelListSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoActiveOptimizeExpireDaysSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoBannerOptimizeListSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoFEOptimizeListSetting;
import com.bytedance.android.livesdk.livesetting.performance.RecordLiveSmoothBlackScreenFixSetting;
import com.bytedance.android.livesdk.livesetting.wallet.WalletEntranceKillswitch;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedFeaturesAddExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.ScreenshotSharePanelSetting;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdk.watch.push.ILivePushService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimEntranceDisableSettings;
import com.ss.android.ugc.aweme.feed.assems.LiveMainFragmentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeature;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeatures;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import com.ss.android.ugc.aweme.feed.util.LivePreviewEnterRoomGuideManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.live.ILiveBDXBridgeService;
import com.ss.android.ugc.aweme.live.ILiveGeckoLoaderService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.LiveCoverCameraActivity;
import com.ss.android.ugc.aweme.live.LivePlayActivity;
import com.ss.android.ugc.aweme.live.liveevent.LiveEventOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightRoomEndEvent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightGeneratingFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingData;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponse;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import com.ss.android.ugc.aweme.live.smoothhost.BottomTabManager;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.live.strategy.ETACollector;
import com.ss.android.ugc.aweme.live.wallet.LiveWalletShowWebappProfileBannerSetting;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.ab.LivePreviewLeftAndRightScrollConfig;
import com.ss.android.ugc.feed.platform.ab.LivePreviewSlideModel;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;
import webcast.api.room.LivePodcastResponse;
import webcast.api.room.StrategyData;
import webcast.api.room.TryMode;
import zu4.m;

/* renamed from: X.03SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03SM implements ILiveOuterService {
    public 04UW LIZ;
    public final C076303Sa LIZIZ = new C03SZ() { // from class: X.03Sa
        @Override // X.C03SZ
        public final Map<String, Object> LIZ(List<String> list) {
            HashMap map = new HashMap();
            04jr liteService = Live.getLiteService();
            if (liteService == null) {
                return map;
            }
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Object objLLIIIJ = liteService.LLIIIJ(str);
                if (objLLIIIJ != null) {
                    map.put(str, objLLIIIJ);
                }
            }
            return map;
        }

        @Override // X.C03SZ
        public final void LIZIZ(LiveSDKSettingResponseV2 liveSDKSettingResponseV2, 1TG1 r10) {
            LiveSDKSettingData liveSDKSettingData;
            04jr liteService;
            if (liveSDKSettingResponseV2 == null || (liveSDKSettingData = liveSDKSettingResponseV2.data) == null || liveSDKSettingResponseV2.status_code != 0) {
                return;
            }
            n nVar = liveSDKSettingData.fullSettings;
            if (nVar == null && liveSDKSettingData.incrementSettings == null) {
                return;
            }
            n nVar2 = liveSDKSettingData.incrementSettings;
            String str = liveSDKSettingData.settingDesc;
            String str2 = liveSDKSettingData.updateType;
            List list = liveSDKSettingData.deletedKeys;
            if ((nVar == null && nVar2 == null) || (liteService = Live.getLiteService()) == null) {
                return;
            }
            liteService.LJJIIJZLJL(C030C.LIZ(), nVar, nVar2, str, str2, list, r10);
        }

        @Override // X.C03SZ
        public final Object LIZJ(Object obj, String str) {
            return Live.getLiteService().LIZJ(obj, str);
        }

        @Override // X.C03SZ
        public final boolean LIZLLL() {
            return WalletEntranceKillswitch.INSTANCE.isWalletEntranceKillswitchEnabled();
        }

        @Override // X.C03SZ
        public final void LJ() {
        }

        @Override // X.C03SZ
        public final 1aCc LJFF() {
            return 0ZNM.LIZ;
        }

        @Override // X.C03SZ
        public final boolean LJI(double d, String str) {
            return 04jJ.LIZJ(ILoggerService.class).if0(str, Double.valueOf(d));
        }

        @Override // X.C03SZ
        public final boolean LJII(double d, String str) {
            return LiveMonitorSampleSetting.INSTANCE.isReportDolphin(str, d);
        }

        @Override // X.C03SZ
        public final 1PLw LJIIIIZZ() {
            return 1TG4.LIZIZ;
        }

        @Override // X.C03SZ
        public final boolean LJIIIZ() {
            return ShortToLiveReverseExperimentSetting.inReverseV1();
        }

        @Override // X.C03SZ
        public final boolean LJIIJ() {
            return ((Boolean) 01Pj.LIZIZ.getValue()).booleanValue();
        }

        @Override // X.C03SZ
        public final 0Jxm LJIIJJI() {
            FollowLiveBubbleConfig followLiveBubbleConfig = (FollowLiveBubbleConfig) LIZJ(FollowLiveBubbleConfig.LIZ, "follow_live_bubble");
            return new 0Jxm(followLiveBubbleConfig.expGroup, followLiveBubbleConfig.diffTime);
        }

        @Override // X.C03SZ
        public final void LJIIL(LiveSDKSettingResponse liveSDKSettingResponse) {
            n nVar;
            04jr liteService;
            if (liveSDKSettingResponse == null || liveSDKSettingResponse.status_code != 0 || (nVar = liveSDKSettingResponse.data) == null || (liteService = Live.getLiteService()) == null) {
                return;
            }
            liteService.LJJIJIIJI(C030C.LIZ(), nVar);
        }

        @Override // X.C03SZ
        public final boolean LJIILIIL() {
            return ToolBarButtonWithTextExperiment.hasText();
        }

        @Override // X.C03SZ
        public final boolean LJIILJJIL(String str) {
            return 04jJ.LIZJ(ILoggerService.class).if0(str, Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        }
    };
    public boolean LIZJ = false;

    public static 0RwZ LIZIZ() {
        if (0Noj.LIZ()) {
            05Xy r2 = C03C4.LJ();
            if (r2 != null) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                if (iHostActionLIZJ.isLivePlayActivity(r2)) {
                    return r2.LIZLLL.LL.LJII;
                }
                if (iHostActionLIZJ.isLivePlayRootFragment(r2)) {
                    return r2.LIZLLL().LLJLILLLLZIIL.LJII;
                }
            }
        } else {
            IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ2 != null && iHostActionLIZJ2.getTopFragmentActivity() != null) {
                LivePlayActivity topFragmentActivity = iHostActionLIZJ2.getTopFragmentActivity();
                if (topFragmentActivity instanceof LivePlayActivity) {
                    return topFragmentActivity.LL.LJII;
                }
                return null;
            }
        }
        return null;
    }

    public static void LJFF(List list, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("putAll: inputCount=");
            sbLIZ.append(list != null ? list.size() : 0);
            02y4.LIZIZ(sbLIZ);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    0AeC.LIZ(aweme, aweme != null ? aweme.getAuthor() : null);
                }
            }
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (list != null) {
            try {
                if (list.isEmpty() || iInteractServiceLIZJ == null || !iInteractServiceLIZJ.LJIILIIL()) {
                    return;
                }
                02yS.LIZIZ().submit((Runnable) new 0BM9(list, iInteractServiceLIZJ));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean A3() {
        return AnchorMobileSchemaSetting.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0N5s A4() {
        return new 0N5t();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean A5() {
        return ScreenshotSharePanelSetting.INSTANCE.isEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Af(List<ItemTab> list) {
        04jJ.LIZJ(ILiveFeedApiService.class).Af(list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void B3(TokenCert tokenCert) {
        BottomTabManager.LJII = tokenCert;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> B4() {
        return LiveGeckoBannerOptimizeListSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void B5(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            0HDh.LLLZZ.LIZJ(str);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void C3(JSONObject jSONObject) {
        ((INetworkService) 04jJ.LIZJ(INetworkService.class)).hd0();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0hjO C4() {
        LJI(false);
        return 0hjC.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void C5() {
        04jJ.LIZJ(IWatchLiveService.class).Vz1();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void D3(long j, String str, List list) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            arrayList2.add(new Pair(pair.getFirst(), 0ANS.LIZLLL((User) pair.getSecond())));
        }
        0RpH r0 = 0RpH.LIZ;
        long jLIZJ = 0RpH.LIZJ();
        if (jLIZJ != 0RpH.LJFF) {
            0RpH.LJI = null;
            0RpH.LJII = null;
            0RpH.LJFF = jLIZJ;
        }
        if (Intrinsics.LJI(str, "follow")) {
            Pair pair2 = 0RpH.LJI;
            if ((pair2 != null ? ((Number) pair2.getFirst()).longValue() : -1L) > j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cache skipped, old follow response responseTime=");
                sbLIZ.append(j);
                sbLIZ.append(" latest=");
                Pair pair3 = 0RpH.LJI;
                sbLIZ.append(pair3 != null ? pair3.getFirst() : null);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            0RpH.LJI = new Pair(Long.valueOf(j), new ArrayList(arrayList2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache updated source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" count=");
            sbLIZ2.append(arrayList2.size());
            sbLIZ2.append(" responseTime=");
            sbLIZ2.append(j);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (!Intrinsics.LJI(str, "inbox")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cache skipped, unknown source=");
            sbLIZ3.append(str);
            sbLIZ3.append(" count=");
            sbLIZ3.append(arrayList2.size());
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        Pair pair4 = 0RpH.LJII;
        if ((pair4 != null ? ((Number) pair4.getFirst()).longValue() : -1L) > j) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cache skipped, old inbox response responseTime=");
            sbLIZ4.append(j);
            sbLIZ4.append(" latest=");
            Pair pair5 = 0RpH.LJII;
            sbLIZ4.append(pair5 != null ? pair5.getFirst() : null);
            02y4.LIZIZ(sbLIZ4);
            return;
        }
        0RpH.LJII = new Pair(Long.valueOf(j), new ArrayList(arrayList2));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("cache updated source=");
        sbLIZ5.append(str);
        sbLIZ5.append(" count=");
        sbLIZ5.append(arrayList2.size());
        sbLIZ5.append(" responseTime=");
        sbLIZ5.append(j);
        02y4.LIZIZ(sbLIZ5);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final DialogFragment D4(0hH2 r5) {
        0ijn broadcastPreviewService = 04jJ.LIZJ(IBroadcastService.class).getBroadcastPreviewService();
        0h5o broadcastDialogPage = r5.toBroadcastDialogPage();
        broadcastPreviewService.getClass();
        BasePreviewSettingDialog basePreviewSettingDialog = new BasePreviewSettingDialog();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "argument_initial_page", broadcastDialogPage);
        00fM.LJJIL("argument_entrance", "ecommerce_shop_bag", bundle);
        basePreviewSettingDialog.setArguments(bundle);
        return basePreviewSettingDialog;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 17RB D5() {
        return 17Qk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 05xy E3() {
        return (05y4) 05y4.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean E4() {
        return LiveHeadAnimEntranceDisableSettings.INSTANCE.isDisable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Iyq E5(String str, C07Lt c07Lt) {
        return new 0Iyr(str, c07Lt);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0PT4 F3() {
        return new 1XYJ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<IMContact> F4() {
        return 1OFw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 06eO F5() {
        LJI(false);
        return 06eR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int G3() {
        return 0SSI.LJIIIIZZ(true);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0FRX G4(0FRU r2) {
        return new LiveHotReloadCepManager(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean G5() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void H3() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 063r H4() {
        return 063s.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean H5(String str) {
        return Arrays.stream(LiveTabBusinessInterceptorBlockListSetting.INSTANCE.getValue()).noneMatch(new 0QAx(str));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04CY I3() {
        return new 04Cb();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1M3M I4() {
        C02zH c02zH = 1M9p.LIZ;
        return (1M9p) 1M9p.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean I5() {
        if (!m.LJIIIZ().LIZJ(31744, "enable_live_highlight_playlist_notice", true, false)) {
            06Q7.LIZIZ("PlayListBannerManager", "experiment disable");
            return false;
        }
        if (0Z2e.LIZIZ() >= 2 || 0Z2e.LIZJ() || 0Z2e.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldShowBanner, getBannerShowCount: ");
            sbLIZ.append(0Z2e.LIZIZ());
            sbLIZ.append(", hasShowBannerInSevenDays: ");
            sbLIZ.append(0Z2e.LIZJ());
            sbLIZ.append(", hasShowPlayListGuideInSevenDays: ");
            sbLIZ.append(0Z2e.LIZLLL());
            sbLIZ.append(", canShowBanner: ");
            sbLIZ.append(0Z2e.LIZ());
            06Q7.LIZIZ("PlayListBannerManager", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (0Z2e.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("canShowBanner is ");
            sbLIZ2.append(0Z2e.LIZ());
            06Q7.LIZIZ("PlayListBannerManager", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        06Q7.LIZIZ("PlayListBannerManager", "requestShowBanner");
        0HGm r0 = 0HGm.LIZ;
        0HGm.LIZJ();
        if (Intrinsics.LJI(0HGm.LIZJ, Boolean.FALSE)) {
            06Q7.LIZIZ("PlayListBannerManager", "hasLivePermission no permission");
            return false;
        }
        int iLIZIZ = 0Z2e.LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bannerShowCount is ");
        sbLIZ3.append(iLIZIZ);
        06Q7.LIZIZ("PlayListBannerManager", 02y4.LIZIZ(sbLIZ3));
        if (iLIZIZ == 0) {
            if (0Z2e.LIZ) {
                06Q7.LIZIZ("PlayListBannerManager", "fetchApi has request");
                return false;
            }
            0Z2e.LIZ = true;
            0T1D.LIZ(066Z.LL, new 0Z2d((InterfaceC252503z4) null));
            return false;
        }
        if (iLIZIZ != 1) {
            return false;
        }
        if (0Z2e.LIZJ()) {
            06Q7.LIZIZ("PlayListBannerManager", "hasShowBannerInSevenDays is true");
            return false;
        }
        06Q7.LIZIZ("PlayListBannerManager", "hasShowBannerInSevenDays is false");
        if (0Z2e.LIZ) {
            06Q7.LIZIZ("PlayListBannerManager", "fetchApi has request");
            return false;
        }
        0Z2e.LIZ = true;
        0T1D.LIZ(066Z.LL, new 0Z2d((InterfaceC252503z4) null));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void J3(Map<String, Map<String, String>> map) {
        if (((Boolean) 1F05.LIZ.getValue()).booleanValue()) {
            06pK.LJIJJ(new 0iai(map)).LJJIJIL(C237703wg.LIZ()).LJJIJIIJI(0V3h.LL, 0V3i.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean J4() {
        return 0gRv.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String J5() {
        TryMode tryMode;
        0HGm r0 = 0HGm.LIZ;
        LivePodcastResponse.ResponseData responseDataLJFF = 0HGm.LJFF("is_new_anchor");
        return (responseDataLJFF == null || (tryMode = responseDataLJFF.tryMode) == null || tryMode.hasCreatedRoom != 0) ? "0" : "1";
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1M6P K3() {
        LJI(false);
        1M7j r0 = 1M7j.LIZ;
        return 1M7j.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void K4(Context context) {
        1CJD.LIZ(context, "personal_homepage", "click_profile_banner");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C08D5 K5() {
        C08D7 c08d7 = C08D7.LJ;
        return C08D7.LJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0713 L3(boolean z) {
        if (z) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).u3().LIZ();
        }
        0716 r0 = 0716.LIZ;
        return 0716.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int L4(Aweme aweme) {
        0OAZ.LIZ.getClass();
        return ((LivePreviewLeftAndRightScrollConfig) 0OAd.LIZJ.getValue()).leftAngle;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void L5(Bundle bundle, Map map) {
        02LM r1;
        Activity activityLIZIZ;
        if (1OWq.LLJJJ) {
            return;
        }
        04Oa r0 = C03C4.LJ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        if (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null) {
            return;
        }
        FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
        Bundle bundle2 = new Bundle();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (String str : linkedHashMap.keySet()) {
            00fM.LJJIL(str, (String) linkedHashMap.get(str), bundle2);
        }
        00fM.LJJIIJZLJL(bundle2, "single_post_fragment", bundle != null ? bundle.getByteArray("single_post_fragment") : null);
        0TJX.LJ(supportFragmentManager, HighlightPostPreviewFragment.class, "highlight_post_preview", (SheetOptions) null, bundle2);
        1OWq.LLJJJ = true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String LIZ() {
        return 0Aek.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Object LIZJ(Object obj, String str) {
        return 0ANd.LIZ(obj, str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OvX LIZLLL() {
        return 1OvW.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String LJ() {
        0HGm r0 = 0HGm.LIZ;
        LivePodcastResponse.ResponseData responseDataLJFF = 0HGm.LJFF("is_permission_host");
        return (responseDataLJFF == null || !responseDataLJFF.canBeLivePodcast) ? "0" : "1";
    }

    public void LJI(boolean z) {
        if (this.LIZJ) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 05jw());
        if (Live.getService(z) != null) {
            this.LIZJ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean LLLLZIL() {
        0RwZ r0 = LIZIZ();
        if (r0 != null) {
            return r0.LLLLZIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List LLLLZLL() {
        return Collections.emptyList();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final /* synthetic */ void LLLLZLLIL(int i, List list) {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final /* synthetic */ void LLLLZLLLI(String str, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Map<String, String> LLLZ() {
        return 04jJ.LIZJ(IHybridPropsService.class).vb1();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLZI(Fragment fragment, int i, Uri uri) {
        Intent intent = new Intent((Context) fragment.getActivity(), (Class<?>) LiveCoverCameraActivity.class);
        intent.putExtra("photoUri", uri);
        018d.LIZ(intent, fragment);
        C052003Ir.LLJJJ(fragment, intent, i, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqEsX+qPmMpPHm8Vz+hng0lLjbQTMggSEm6emMNTMaUnmWOkvOoYJ6aDS/lAkr9udLTLbn+A3r1nKDa+AC3f3Tj0V+fQCZzZCnVxDDEtyi/XKlhvCpP7zgnkzMYXl/Mboy5ly9ZTyrJ1C+QmE/wwEFE4dHkK3wql+gtNwEoPbRTd0jsl8L632BXPiAURYUq25BGWlwWQtxQwBVx+zfMWkuhAUN23sltGpZMrPfpZKuBvYGjLo2BUcxMKc6UWz7i/UYfyDL69aUcqGoq3+ZmOzaBi9VFe3+zoxdCN", null));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLZIIL(Activity activity, int i, Uri uri) {
        Intent intent = new Intent(activity, (Class<?>) LiveCoverCameraActivity.class);
        intent.putExtra("photoUri", uri);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILJJIL(i, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqEsX+qPmMpPHm8Vz+hng0lLjbQTMggSEm6emMNTMaUnmWOkvOoYJ6aDS/lAkr9udLTLbn+A3r1nKDa+AC3f3Tj0V+fQCZzZCnVxDDEtyi/XKlhvCpP7zgnkzMYXl/Mboy5ly9ZTyrJ1C+QmE/wwEFE4dHkK3wql+gtNwEoPbRTd0jsl8L632BXPiAURYUq25BGWl2/WvQc/BkN0yuMa96DDYrDn8strgDkqN4RvmZu5FP9wJa8uHs1pczueRj8tuBDIVRZl3g==", null));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean LLLZIL() {
        return LiveBroadcastHostUseTTLH.getEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void M3(List<Aweme> list) {
        Z2(list, false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 054q M4() {
        054r r0 = 054r.LIZJ;
        return 054r.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void M5(String str) {
        boolean zPush = MethodIDManager.push(72000);
        04jk.LIZ(str);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 06xn N3() {
        return 06xe.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean N4() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveEventOuterService N5() {
        return LiveEventOuterService.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Nr() {
        04jJ.LIZJ(IWatchLiveService.class).Nr();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void O2(int i, JSONObject jSONObject) {
        0RwZ r0 = LIZIZ();
        if (r0 != null) {
            r0.O2(i, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1VGp O3() {
        return 16JF.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void O4() {
        0H9r r1 = 0HDJ.vb;
        Integer num = (Integer) r1.LIZ();
        r1.LIZJ(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        0HDJ.xb.LIZJ(Long.valueOf(System.currentTimeMillis()));
        0HDJ.wb.LIZJ(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0StM O5() {
        return 0StN.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<0Blx> P2() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(04jJ.LIZJ(ISubscribeService.class).SA1().LIZ());
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void P3(Context context, JSONObject jSONObject) {
        0IRU.LIZ().LIZIZ(new C1579013xP(EnumC1578913xO.CLOSE));
        HashMap map = new HashMap();
        map.put("type", "sub_only_video");
        map.put("need_mob_shoot", "1");
        map.put("enter_from", "video_post_page");
        map.put("enter_method", "click_sub_linkin_videos");
        Iterator<String> itKeys = jSONObject.keys();
        String string = "1";
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                if (next.equals("from_recording_screen")) {
                    string = JSONObjectProtectorUtils.getString(jSONObject, "from_recording_screen");
                } else {
                    map.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                }
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        }
        if ("1".equals(string)) {
            DataChannelGlobal.LLJJIJIL.Ua3(OpenNewRecordPage.class, map);
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://openRecord").buildUpon();
        for (String str : map.keySet()) {
            builderBuildUpon.appendQueryParameter(str, (String) map.get(str));
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build());
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean P4() {
        return LiveUltraLiteModeSetting.INSTANCE.getValue().getEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void P5(boolean z) {
        DataChannelGlobal.LLJJIJIL.Ua3(BottomTagChangeEvent.class, Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Q2() {
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewPageOnTopChannel.class);
        if (bool != null) {
            return 0H7a.LJJJJI(bool);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Q3(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("conversationId", str);
        } catch (JSONException unused) {
        }
        0aMQ.LIZ("js_event_go_to_group_chat", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IX0 Q4(1OLH r2) {
        return generateLivePlayHelper(r2, 0IYm.NORMAL);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Db2 Q5() {
        LJI(false);
        if (0Db3.LIZ == null) {
            synchronized (0Db3.class) {
                if (0Db3.LIZ == null) {
                    0Db3.LIZ = new 0Db3();
                }
            }
        }
        return 0Db3.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String Qk(String str) {
        return 0Iry.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean R2() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC363107oR R3() {
        return LivePreviewCTASmartDisplayManager.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean R4() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void R5() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Rr() {
        return 04jJ.LIZJ(IHostPad.class).isPad() || 1Vu3.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean S2() {
        return (0H7a.LJJJ() || DataChannelGlobal.LLJJIJIL.fY(0ASE.class) == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S3(Map<String, FeedStrategyPlatformFeatures> map) {
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ;
        if (!LiveFeedFeaturesAddExp.isEnable() || (iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class)) == null) {
            return;
        }
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            FeedStrategyPlatformFeatures feedStrategyPlatformFeatures = (FeedStrategyPlatformFeatures) entry.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (feedStrategyPlatformFeatures != null) {
                try {
                    List<FeedStrategyPlatformFeature> list = feedStrategyPlatformFeatures.intFeatures;
                    if (list != null) {
                        for (FeedStrategyPlatformFeature feedStrategyPlatformFeature : list) {
                            String str2 = feedStrategyPlatformFeature.group;
                            String str3 = feedStrategyPlatformFeature.name;
                            String str4 = feedStrategyPlatformFeature.value;
                            0HFz.LIZIZ(str4 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str4)) : null, str2, str3, linkedHashMap);
                        }
                    }
                    List<FeedStrategyPlatformFeature> list2 = feedStrategyPlatformFeatures.floatFeatures;
                    if (list2 != null) {
                        for (FeedStrategyPlatformFeature feedStrategyPlatformFeature2 : list2) {
                            String str5 = feedStrategyPlatformFeature2.group;
                            String str6 = feedStrategyPlatformFeature2.name;
                            String str7 = feedStrategyPlatformFeature2.value;
                            0HFz.LIZIZ(str7 != null ? Float.valueOf(CastFloatProtector.parseFloat(str7)) : null, str5, str6, linkedHashMap);
                        }
                    }
                    List<FeedStrategyPlatformFeature> list3 = feedStrategyPlatformFeatures.stringFeatures;
                    if (list3 != null) {
                        for (FeedStrategyPlatformFeature feedStrategyPlatformFeature3 : list3) {
                            0HFz.LIZIZ(feedStrategyPlatformFeature3.value, feedStrategyPlatformFeature3.group, feedStrategyPlatformFeature3.name, linkedHashMap);
                        }
                    }
                    List<FeedStrategyPlatformFeature> list4 = feedStrategyPlatformFeatures.boolFeatures;
                    if (list4 != null) {
                        for (FeedStrategyPlatformFeature feedStrategyPlatformFeature4 : list4) {
                            0HFz.LIZIZ(feedStrategyPlatformFeature4.value, feedStrategyPlatformFeature4.group, feedStrategyPlatformFeature4.name, linkedHashMap);
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateStrategyPlatformFeatures: failed e = ");
                    sbLIZ.append(e);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("LiveFeedRecInfoManager", 02y4.LIZIZ(sbLIZ));
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str8 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateStrategyPlatformFeatures: key = ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", group = ");
                    sbLIZ2.append(str8);
                    sbLIZ2.append(", featureMap = ");
                    sbLIZ2.append(GsonProtectorUtils.toJson(0H25.LIZ(), value));
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LiveFeedRecInfoManager", 02y4.LIZIZ(sbLIZ2));
                }
                iLiveFeatureCenterServiceLIZJ.Jb(0HBw.APP, str, value, str8, false);
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("getStrategyPlatformFeatures: ");
                    sbLIZ3.append(GsonProtectorUtils.toJson(0H25.LIZ(), iLiveFeatureCenterServiceLIZJ.a2(0HCH.DEFAULT, str8, str)));
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LiveFeedRecInfoManager", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S4(Context context) {
        if (context == null) {
            return;
        }
        String goLiveSchema = ProfilePageLopBannerSetting.INSTANCE.getGoLiveSchema();
        try {
            if (TextUtils.isEmpty(goLiveSchema)) {
                return;
            }
            04jJ.LIZJ(IHostAction.class).handleSchema(context, goLiveSchema, new Bundle());
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S5(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("profile_banner_lop");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "click_type");
        r2.LIZ();
        if (w.LJIJJ(str, "show", false)) {
            0H0z r0 = 0H0y.LIZ("livesdk_live_entrance_show");
            r0.LJJIIZ("profile_lop_banner", "enter_from");
            r0.LJJIIZ("profile_lop_banner", "live_entrance_name");
            r0.LIZ();
            return;
        }
        if (w.LJIJJ(str2, "golive", false)) {
            0H0z r02 = 0H0y.LIZ("livesdk_live_entrance_click");
            r02.LJJIIZ("profile_lop_banner", "enter_from");
            r02.LJJIIZ("profile_lop_banner", "live_entrance_name");
            r02.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Map<String, Object> Sp() {
        return 04jJ.LIZJ(IHybridPropsService.class).Sp();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC1582913y2 T2() {
        return 0r8B.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC434407zw T3() {
        return C434707zz.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T4(android.content.Context r32, com.ss.android.ugc.aweme.feed.model.Aweme r33) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03SM.T4(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void T5() {
        0J4a r0 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC0277039i<? extends UIContentAssem> U2() {
        return C003402zz.LIZ(LiveMainFragmentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void U3(0a6L r2) {
        if (Live.liveSDKInitedListenerSet == null) {
            Live.liveSDKInitedListenerSet = new CopyOnWriteArraySet();
        }
        Live.liveSDKInitedListenerSet.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04zN U4() {
        return 04zT.LJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean U5() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Uo(boolean z, boolean z2) {
        ILiveCenterEcScriptSyncService iLiveCenterEcScriptSyncService = (ILiveCenterEcScriptSyncService) PluggableExtentionKt.pluggableSpi(ILiveCenterEcScriptSyncService.class);
        if (iLiveCenterEcScriptSyncService != null) {
            iLiveCenterEcScriptSyncService.Uo(z, z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> V2() {
        return LiveGeckoActiveOptimizeChannelListSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void V3(List<Long> list) {
        04jJ.LIZJ(IWatchLiveService.class).zl2(list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C07TK<? extends 0Jd8, ? extends 0JPr> V4() {
        return new C07V1();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void V5() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W2(C427407yo c427407yo) {
        04jJ.LIZJ(IHostSignalService.class).registerStarshipSignal("user_action", c427407yo);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W3() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0B8I W4() {
        return InteractServiceDel.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W5() {
        0Cww.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean X2() {
        return LiveDedupOptExp.INSTANCE.cacheForColdBoot();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X3(String str, List list, C103300lyf c103300lyf) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C0m1A(str, list, c103300lyf, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X4(UrlModel urlModel, UrlModel urlModel2) {
        if (urlModel == null || urlModel2 == null) {
            04jJ.LIZJ(ILivePushService.class).ee0((0W6K) null);
        } else {
            04jJ.LIZJ(ILivePushService.class).ee0(new 0W6K(0ANS.LJ(urlModel), 0ANS.LJ(urlModel2)));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X5(Map<String, String> map) {
        02LM r4;
        Activity activityLIZIZ;
        1OWq r0 = 1OWq.LL;
        String str = (String) ((LinkedHashMap) map).get("scene");
        if (str != null) {
            int iHashCode = str.hashCode();
            Activity activityLIZ = null;
            if (iHashCode == -318184504) {
                if (!str.equals("preview") || 1OWq.LLJJJ) {
                    return;
                }
                1OWq.LIZLLL(map, (LiveFragmentDetail) null);
                return;
            }
            if (iHashCode == -172993673) {
                if (str.equals("room_end")) {
                    Object obj = ((LinkedHashMap) map).get("room_id");
                    if (obj == null) {
                        obj = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    DataChannelGlobal.LLJJIJIL.Ua3(GeneralHighlightRoomEndEvent.class, obj);
                    return;
                }
                return;
            }
            if (iHashCode == 305703154 && str.equals("generating") && !1OWq.LLJJJ) {
                04Oa r02 = C03C4.LJ();
                if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null) {
                    activityLIZ = 04Ae.LIZ(activityLIZIZ);
                }
                if (!(activityLIZ instanceof 02LM) || (r4 = (02LM) activityLIZ) == null) {
                    return;
                }
                HighlightGeneratingFragment highlightGeneratingFragment = new HighlightGeneratingFragment(map);
                0QwJ r2 = new 0QwJ(false);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZ = highlightGeneratingFragment;
                tuxSheet.LLJZIJLIL = true;
                r2.LJIIL(2);
                TuxSheet tuxSheet2 = r2.LIZ;
                tuxSheet2.LLLIIL = false;
                ((BaseSheet) tuxSheet2).LLJJIJI = 1OWm.LL;
                tuxSheet2.show(r4.getSupportFragmentManager(), "general_popup");
                1OWq.LLJJJ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Y2() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Y3() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Y4() {
        if (!m.LJIIIZ().LIZJ(31744, "live_preview_highlight_enable", true, false)) {
            return false;
        }
        int iIntValue = ((Number) 0H55.LIZ.getValue()).intValue();
        return iIntValue < 0 || 0IgZ.LJI() <= iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final DialogFragment Y5(0hH2 r4) {
        return 04jJ.LIZJ(IAdminSettingService.class).EZ0(r4.toBroadcastDialogPage(), "ecommerce_shop_bag");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Z2(List<Aweme> list, boolean z) {
        if ((0Azs.LIZ & 1) == 1) {
            02yS.LIZIZ().submit((Runnable) new 0Azu(this, list, z));
        } else {
            LJFF(list, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Z3() {
        Activity[] activityStack = ActivityStack.getActivityStack();
        if (activityStack != null && activityStack.length > 0) {
            boolean z = false;
            for (Activity activity : activityStack) {
                if (activity.getClass() == 04jJ.LIZJ(IHostAction.class).getHostActivity(5) || activity.getClass() == 04jJ.LIZJ(IHostAction.class).getHostActivity(6) || activity.getClass() == 04jJ.LIZJ(IHostAction.class).getHostActivity(7)) {
                    z = true;
                }
            }
            if (z) {
                return z;
            }
        }
        04Oa[] r5 = C03C4.LJII();
        if (r5 == null || r5.length < 1) {
            return false;
        }
        Class<?> hostRootFragment = 04jJ.LIZJ(IHostAction.class).getHostRootFragment(5);
        Class<?> hostRootFragment2 = 04jJ.LIZJ(IHostAction.class).getHostRootFragment(6);
        Class<?> hostRootFragment3 = 04jJ.LIZJ(IHostAction.class).getHostRootFragment(7);
        boolean z2 = false;
        for (04Oa r7 : r5) {
            if ((r7 != null && ((r7.LIZLLL() != null && r7.LIZLLL().getClass() == hostRootFragment) || ((r7.LIZLLL() != null && r7.LIZLLL().getClass() == hostRootFragment2) || (r7.LIZLLL() != null && r7.LIZLLL().getClass() == hostRootFragment3)))) || 0JpW.LIZJ(r7)) {
                z2 = true;
            }
        }
        return z2;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String Z4(Uri uri) {
        return 0Cww.LIZ(uri);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int Z5() {
        return LiveGeckoActiveOptimizeExpireDaysSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04D9 a3() {
        return 04DG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void a4() {
        Live.initDesignManager();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void a5(long j, boolean z, boolean z2) {
        DataChannelGlobal.LLJJIJIL.Ua3(LiveShareToStoryPublishResultEvent.class, new 1XRf(j, z, z2));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String a6() {
        return FansClubCenterToolsRedIdSettings.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int b3(Aweme aweme) {
        0OAZ.LIZ.getClass();
        return ((LivePreviewLeftAndRightScrollConfig) 0OAd.LIZJ.getValue()).rightAngle;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void b4() {
        0PYZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean b5() {
        try {
            for (04Oa r1 : C03C4.LJII()) {
                if (r1 != null && r1.LIZIZ() != null && 04Ae.LIZ(r1.LIZIZ()) != null && 04Ae.LIZ(r1.LIZIZ()).getClass() == LiveMultiTabWrapperActivity.class) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IeX b6() {
        LJI(false);
        return 0IeY.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void bq() {
        04jJ.LIZJ(ILiveFeedApiService.class).bq();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7Z c3() {
        return 0J7a.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rot c4() {
        LJI(false);
        return 0Ros.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Z55 c5() {
        return new 1aCu();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OXA c6(String str, String str2) {
        if (!1OzS.LIZJ) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("uid", str);
        map.put("roomId", str2);
        map.put("enterFromMerge", "homepage_hot");
        map.put("enterMethod", "live_cell");
        return new 1OX8(map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC363107oR d3() {
        return LivePreviewEnterRoomGuideManager.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0TN5 d4() {
        0TN6.LIZJ.getClass();
        return 0TN6.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Aeo d5() {
        LJI(false);
        return 0Aek.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean d6() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void dispatchBroadcastSchema(String str, String str2, Map<String, String> map) {
        04jJ.LIZJ(IBroadcastService.class).dispatchBroadcastSchema(str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXc e3() {
        return new 0Zmk();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean e4(Activity activity) {
        return activity instanceof LivePlayActivity;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean e5() {
        if (0Noj.LIZ()) {
            for (04Oa r2 : C03C4.LJII()) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                if ((iHostActionLIZJ.isLivePlayActivity(r2) || iHostActionLIZJ.isLivePlayRootFragment(r2)) && !114Q.LIZ(r2)) {
                    return true;
                }
            }
        } else {
            for (Activity activity : ActivityStack.getActivityStack()) {
                if (activity.getClass() == LivePlayActivity.class && !activity.isFinishing()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String e6() {
        try {
            return (String) 0HDh.LLLZZ.LIZ();
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void f3(JSONObject jSONObject) {
        if (!0H7a.LJJJ()) {
            06Q7.LIZIZ("age_verify_refresh", "LiveOuterService notify skipped, not on live preview page");
            return;
        }
        String strOptString = jSONObject != null ? jSONObject.optString("kyc_status_update") : _UrlKt.FRAGMENT_ENCODE_SET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveOuterService post LopAgeVerifyStatusRefreshEvent, status=");
        sbLIZ.append(strOptString);
        06Q7.LIZIZ("age_verify_refresh", 02y4.LIZIZ(sbLIZ));
        DataChannelGlobal.LLJJIJIL.Ua3(LopAgeVerifyStatusRefreshEvent.class, strOptString);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0RtG f4() {
        0RtH r0 = 0RtH.LIZLLL;
        return 0RtH.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f5(java.lang.String r7, android.content.Context r8, boolean r9, java.lang.String r10, boolean r11) {
        /*
            r6 = this;
            boolean r0 = X.C042B.LJIIIIZZ()
            if (r0 != 0) goto L11
            java.lang.String r1 = X.C030C.LJIILJJIL
            java.lang.String r0 = "amazon"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 == 0) goto L11
            return
        L11:
            com.ss.android.ugc.aweme.wallet.BalancePageSchemaModel r5 = X.0Hxc.LIZ
            java.lang.String r4 = "aweme://webview/?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fmain%2Fwallet%2Frecharge%3Fhide_status_bar%3D0%26flag%3D%252Fwallet%252Fhome%26entry%3Dsettings%26hide_nav_bar%3D1%26no_hw%3D1&hide_status_bar=0&flag=%2Fwallet%2Fhome&entry=settings&hide_nav_bar=1&no_hw=1&awe_falcon=sh"
            java.lang.String r3 = "page_charge"
            java.lang.String r2 = "page_index"
            java.lang.String r1 = "aweme://roma_redirect/?spark_page=balance_home&roma_group_key=spark_page_balance_home&roma_page_key=p"
            if (r5 != 0) goto L5f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r3)
            if (r0 == 0) goto L50
            com.bytedance.keva.Keva r0 = X.0IFK.LIZ()
            java.lang.String r5 = r0.getString(r3, r4)
        L2b:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L3d
            java.lang.String r4 = X.0Hxc.LIZ(r5, r10, r9, r11)
        L35:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r8, r4)
            r0.open()
            return
        L3d:
            boolean r0 = android.text.TextUtils.equals(r7, r2)
            if (r0 == 0) goto L48
            java.lang.String r4 = X.0Hxc.LIZ(r1, r10, r9, r11)
            goto L35
        L48:
            boolean r0 = android.text.TextUtils.equals(r7, r3)
            if (r0 != 0) goto L35
            r4 = r1
            goto L35
        L50:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r2)
            if (r0 == 0) goto L81
            com.bytedance.keva.Keva r0 = X.0IFK.LIZ()
            java.lang.String r5 = r0.getString(r2, r1)
            goto L2b
        L5f:
            boolean r0 = android.text.TextUtils.equals(r7, r3)
            if (r0 == 0) goto L70
            java.lang.String r0 = r5.pageChargeUrl
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L70
            java.lang.String r5 = r5.pageChargeUrl
            goto L2b
        L70:
            boolean r0 = android.text.TextUtils.equals(r7, r2)
            if (r0 == 0) goto L81
            java.lang.String r0 = r5.pageIndexUrl
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L81
            java.lang.String r5 = r5.pageIndexUrl
            goto L2b
        L81:
            java.lang.String r5 = ""
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03SM.f5(java.lang.String, android.content.Context, boolean, java.lang.String, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void f6(Long l, C0m18 c0m18) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C0m17(l.longValue(), 20, c0m18, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1Cvr g3() {
        LJI(false);
        1Cw3 r0 = 1Cw3.LIZ;
        return 1Cw3.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean g4() {
        return 0H7a.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void g5() {
        04jJ.LIZJ(IWatchLiveService.class).T02(0L);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J6h g6() {
        LJI(false);
        return 0J6g.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IX0 generateLivePlayHelper(0Igr r2, 0IYm r3) {
        LJI(false);
        return new 0IYo(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IZF getLiveGlobalConfig() {
        return new 0ImN();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rpn getLivePreloadService() {
        LJI(false);
        0Rpp r0 = 0Rpp.LJFF;
        return 0Rpp.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final <T> T getService(Class<T> cls) {
        0AH5.LIZ().getClass();
        return (T) 0AH5.LIZLLL(cls);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ArrayList<0MRd> getStorageList() {
        return 04jJ.LIZJ(IEffectService.class).getStorageList();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveBDXBridgeService h3() {
        return 0Bzs.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void h4(int i, String str) {
        0I3e r8 = 06ZQ.LJIIZILJ(04jJ.LIZJ(IHostAppContext.class).context(), true);
        0H0z r6 = 0H0y.LIZ("livesdk_user_clean_live_disk");
        r6.LJJIIZ(str, "can_clean_size");
        r6.LJJIIZ(00fM.k4("%.2f", new Object[]{Float.valueOf((r8.LJ / 1024.0f) / 1024.0f)}), "disk_appusage_space");
        r6.LJJIIZ(00fM.k4("%.2f", new Object[]{Float.valueOf((r8.LIZJ / 1024.0f) / 1024.0f)}), "disk_free_space");
        r6.LJJIIZ(Integer.valueOf(i), "clean_disk_time");
        r6.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean h5() {
        ProfilePageBannerStatusABSetting profilePageBannerStatusABSetting = ProfilePageBannerStatusABSetting.INSTANCE;
        if (!profilePageBannerStatusABSetting.isMatch()) {
            return false;
        }
        0Lsa r5 = new 0Lsa();
        return (profilePageBannerStatusABSetting.isLibOne() && r5.LIZ.getBoolean("is_first_time_having_live_permission", false) && r5.LIZ.getBoolean("live_profile_lop_banner_is_first_show", true)) || (profilePageBannerStatusABSetting.isLibTwo() && r5.LIZ.getBoolean("is_first_time_having_live_permission", false) && r5.LIZ.getBoolean("watched_live_for_the_past_n_days", false) && r5.LIZ.getBoolean("live_profile_lop_banner_is_first_show", true));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final IInboxLiveService h6() {
        LJI(false);
        0L9v r0 = 0L9v.LIZJ;
        return 0L9v.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hasLopBubbleForLog(int i) {
        Live.getService().hasLopBubbleForLog(i);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hasLopEnterBubbleForLog(int i) {
        Live.getService().hasLopEnterBubbleForLog(i);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hc() {
        0ILp.LIZ("initStrategyFeature", "LiveKVSaver.Companion.loadAllAsync");
        04jJ.LIZJ(ILiveFeatureCenterService.class).hc();
        0JBj.LIZIZ(0HBw.APP);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean hs() {
        return 04jJ.LIZJ(ILivePushService.class).hs();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7K i3() {
        return 0J7M.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0075 A[RETURN] */
    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i4(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = this;
            X.0OAZ r0 = X.0OAZ.LIZ
            r0.getClass()
            r6 = -1
            if (r8 == 0) goto L3f
            java.util.List r0 = r8.getLiveExtraInfoStruct()
            if (r0 == 0) goto L3f
            java.util.Iterator r4 = r0.iterator()
        L12:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag r3 = (com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag) r3
            java.lang.String r2 = r3.tagKey
            r1 = 0
            java.lang.String r0 = "live_card_gestures_down_vertical_angle"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r1)
            if (r0 == 0) goto L12
            java.lang.String r0 = r3.tagValue
            if (r0 == 0) goto L12
            java.lang.Double r0 = X.02xw.LJII(r0)
            if (r0 == 0) goto L12
            double r1 = r0.doubleValue()
            int r0 = (int) r1
            if (r0 <= 0) goto L12
            int r0 = 90 - r0
            if (r0 <= 0) goto L12
            return r0
        L3f:
            X.0OAa r0 = X.0OAa.LIZ
            r0.getClass()
            X.02zH r1 = X.0OAa.LIZJ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.feed.platform.ab.LivePreviewSlideDownModel r0 = (com.ss.android.ugc.feed.platform.ab.LivePreviewSlideDownModel) r0
            int r0 = r0.enableType
            if (r0 <= 0) goto L7e
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.feed.platform.ab.LivePreviewSlideDownModel r0 = (com.ss.android.ugc.feed.platform.ab.LivePreviewSlideDownModel) r0
            int r1 = r0.enableType
            r0 = 1
            if (r1 != r0) goto L7b
            if (r8 == 0) goto L7e
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r5 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r8)
            r3 = -1
            if (r5 == 0) goto L7e
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r5.stream_url
            if (r0 == 0) goto L76
            long r1 = r0.streamSizeWidth
        L6b:
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r5.stream_url
            if (r0 == 0) goto L71
            long r3 = r0.streamSizeHeight
        L71:
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L7b
            return r6
        L76:
            r1 = -1
            if (r5 == 0) goto L71
            goto L6b
        L7b:
            int r6 = X.0OAZ.LIZJ
            return r6
        L7e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03SM.i4(com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void i5(ViewGroup viewGroup, 0U7C r5) {
        0HDk.K6.LIZJ(Long.valueOf(System.currentTimeMillis()));
        PopupManager.LJIJJ(new 1OPQ(viewGroup, r5), true);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void i6(long j, List list) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            arrayList2.add(new Pair(pair.getFirst(), 0ANS.LIZLLL((User) pair.getSecond())));
        }
        0RpH r0 = 0RpH.LIZ;
        if (TopLiveGuaranteeDataExpSetting.INSTANCE.getConfig().enable) {
            Pair pair2 = 0RpH.LJ;
            if ((pair2 != null ? ((Number) pair2.getFirst()).longValue() : -1L) <= j) {
                0RpH.LJ = new Pair(Long.valueOf(j), new ArrayList(arrayList2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void isBroadcastSmoothGoLive() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean isInitedLiveSDK() {
        return Live.isInitedLiveSDK();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rpx j3() {
        LJI(false);
        return 0Rpy.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveGeckoLoaderService j4() {
        return 1Zuu.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Sio j5() {
        LJI(false);
        return 0Sin.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void j6() {
        0H8E.LIZJ.getClass();
        0H8E.LIZLLL.clear();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean jm() {
        return 04jJ.LIZJ(IWatchLiveService.class).jm();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void jumpLiveSquareWithLogin(Context context, String str, String str2, 17nE r8) {
        if (C153603j7.LJFF().isLogin()) {
            if (r8 != null) {
                r8.LIZ();
            }
        } else if (context instanceof Activity) {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_fullscreen_dialog", true);
            bundle.putBoolean("is_skippable_dialog", false);
            C1527313p4 c1527313p4 = new C1527313p4();
            c1527313p4.LIZIZ = str;
            c1527313p4.LIZJ = str2;
            c1527313p4.LIZ = (Activity) context;
            c1527313p4.LIZLLL = bundle;
            c1527313p4.LJ = new 17nD(r8);
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showLoginAndRegisterView(c1527313p4.LIZ());
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IBQ k3() {
        return 0IBR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void k4(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_profile_highlight_playlist_notice");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "click_position");
        r2.LJJIIZ("personal_homepage", "enter_from");
        r2.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C03SZ k5() {
        LJI(false);
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean k6() {
        return 0JDE.LIZIZ() && !04jJ.LIZJ(IHostConfig.class).Tf1();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final IPerformanceService kx() {
        return 04jJ.LIZJ(IPerformanceService.class);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l3() {
        new 0Lsa().LIZ.storeBoolean("live_profile_lop_banner_is_first_show", false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean l4() {
        return LiveDedupOptExp.INSTANCE.disableUnread();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l5(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("conversation_id", str);
        } catch (JSONException unused) {
        }
        0aMQ.LIZ("MGEndPageGroupChatSelected", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l6(Context context) {
        f5("page_charge", context, false, null, false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Bitmap m3(boolean z) {
        0ISv r1;
        if (z) {
            r1 = 04jJ.LIZJ(IPullStreamService.class).Tw0();
        } else {
            String str = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
        }
        if (r1 != null) {
            return r1.LJIIL(false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0gmw m4() {
        LJI(false);
        return 04jJ.LIZJ(ISubscribeService.class).ms();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1Scy m5() {
        LJI(false);
        return 1Sd2.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void m6(long j) {
        04jJ.LIZJ(IBroadcastService.class).upLoadLiveEcoEvent(j, 6);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void n3(Context context, String str, Function1<SparkContext, Unit> function1) {
        0Cww.LIZJ(context, str, function1);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean n4(String str) {
        return Arrays.stream(LiveTabBusinessInterceptorAllowListSetting.INSTANCE.getValue()).anyMatch(new 0ZO8(str));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1DaX n5() {
        LJI(false);
        return 04jJ.LIZJ(IPcsService.class).ms();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void n6() {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void o3(String str, Long l, String str2, Integer num, String str3, String str4) {
        04jJ.LIZJ(IGamePartnershipService.class).yb(num.intValue(), str, str2, l.longValue(), str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0EsV o4() {
        return 0Esb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void o5(Map<String, List<LiveRoomStatesTag>> map) {
        if (((Boolean) 0HFz.LIZ.getValue()).booleanValue()) {
            06pK.LJIJJ(new 0Hmt(map)).LJJIJIL(C237703wg.LIZ()).LJJIJIIJI(0Hmu.LL, 0Hmv.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1ORn o6() {
        return new 1Xju();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void onAppLogEvent(final String str, final JSONObject jSONObject, final String str2) {
        C183703ny.LIZ(true, new Function0() { // from class: X.08nQ
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String str3 = str;
                JSONObject jSONObject2 = jSONObject;
                String str4 = str2;
                ILiveStrategyCenterService iLiveStrategyCenterService = (ILiveStrategyCenterService) 04jJ.LIZJ(ILiveStrategyCenterService.class);
                if (iLiveStrategyCenterService == null) {
                    return null;
                }
                iLiveStrategyCenterService.onAppLogEvent(str3, jSONObject2, str4);
                return null;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean p3() {
        return LiveDedupOptExp.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean p4() {
        return RecordLiveSmoothBlackScreenFixSetting.getEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean p5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Integer num) {
        return 04jJ.LIZJ(IGamePartnershipService.class).kv(str, str2, str3, l.longValue(), str4, num.intValue(), str5, str6, str7, str8);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list) {
        1OeG.LIZ.getClass();
        if (1OeG.LIZIZ()) {
            if (list.isEmpty()) {
                06Q7.LIZIZ("LiveHighlightPreloadHelper", "preload canceled: models list is empty");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start preload, model count=");
            sbLIZ.append(list.size());
            06Q7.LIZIZ("LiveHighlightPreloadHelper", 02y4.LIZIZ(sbLIZ));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                LivePreloadHighlightVideoModel livePreloadHighlightVideoModel = (LivePreloadHighlightVideoModel) obj;
                1OeG.LIZ.getClass();
                String str = livePreloadHighlightVideoModel.videoUrl;
                if (str == null) {
                    06Q7.LIZIZ("LiveHighlightPreloadHelper", "videoUrl is null");
                } else {
                    String str2 = livePreloadHighlightVideoModel.fileId;
                    String str3 = (str2 == null || str2.length() <= 0) ? livePreloadHighlightVideoModel.videoID : livePreloadHighlightVideoModel.fileId;
                    C03WD.LIZ().LIZJ().getClass();
                    0CVa r0 = 0Cr7.LIZ;
                    if (0CVa.LJLI(str3) > 0 || (str3 != null && str3.length() == 0)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("preload already exists or key is empty, key=");
                        sbLIZ2.append(str3);
                        06Q7.LIZIZ("LiveHighlightPreloadHelper", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        0IRx r1 = new 0IRx();
                        r1.LIZ = str3;
                        1Dr7 r02 = new 1Dr7(r1);
                        r02.LIZIZ(str);
                        r02.LIZIZ = str3;
                        1JBA r03 = r02.LIZ().LIZ();
                        0IRx r12 = r03.LIZ;
                        r12.LJ = r03;
                        0IRY r13 = new 0IRz(r12).LIZ();
                        if (r13 != null) {
                            C03WD.LIZ().LIZJ().getClass();
                            0Cr7.LIZ.LJJIJ(LiveReplayVideoPreloadSetting.INSTANCE.getPreloadVideoSize(), Collections.singletonList(r13));
                        }
                        i = i2;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("model[");
                sbLIZ3.append(i);
                sbLIZ3.append("]: failed to create play request");
                06Q7.LIZIZ("LiveHighlightPreloadHelper", 02y4.LIZIZ(sbLIZ3));
                i = i2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void preloadLiveLibrary() {
        04jJ.LIZJ(IBroadcastService.class).preloadLiveLibrary();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Object q3(String str, String str2, String str3) {
        Object obj;
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
        0HCH.Companion.getClass();
        0Ixa r0 = iLiveFeatureCenterServiceLIZJ.a2(0HCL.LIZ(str), str2, str3);
        if (r0 == null || (obj = r0.LIZJ) == null) {
            return null;
        }
        return obj;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int q4(Aweme aweme) {
        List<LiveRoomStatesTag> liveExtraInfoStruct;
        String str;
        Double dLJII;
        int iDoubleValue;
        int i;
        0OAZ.LIZ.getClass();
        if (aweme != null && (liveExtraInfoStruct = aweme.getLiveExtraInfoStruct()) != null) {
            for (LiveRoomStatesTag liveRoomStatesTag : liveExtraInfoStruct) {
                if (w.LJIJJ(liveRoomStatesTag.tagKey, "live_card_gestures_left_vertical_angle", false) && (str = liveRoomStatesTag.tagValue) != null && (dLJII = 02xw.LJII(str)) != null && (iDoubleValue = (int) dLJII.doubleValue()) > 0 && (i = 90 - iDoubleValue) > 0) {
                    return i;
                }
            }
        }
        if (0OAZ.LIZIZ <= 0) {
            int iIntValue = 90 - ((Number) 0OAc.LIZ.getValue()).intValue();
            C02zH c02zH = 0H5v.LIZIZ;
            if (((LivePreviewSlideModel) c02zH.getValue()).enable) {
                0H5h.LIZ.getClass();
                StrategyData strategyDataLIZ = 0H5h.LIZ(5, (0HFd) null, true, true, false);
                if (strategyDataLIZ != null) {
                    String str2 = strategyDataLIZ.strategyId;
                    iIntValue = 90 - (TextUtils.equals("initiative", str2) ? ((LivePreviewSlideModel) c02zH.getValue()).initiative : TextUtils.equals("non-initiative", str2) ? ((LivePreviewSlideModel) c02zH.getValue()).nonInitiative : ((LivePreviewSlideModel) c02zH.getValue()).default);
                }
            }
            0OAZ.LIZIZ = iIntValue;
        }
        return 0OAZ.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean q5() {
        if (0H7a.LJJJ()) {
            return false;
        }
        return 0H7a.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OjA r3(02LM r3, View view, String str, Integer num) {
        return new 1OjJ(r3, view, str, num.intValue());
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void r4(long j) {
        04jJ.LIZJ(IRoomFunctionService.class).rw1(j, "long_press");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void r5() {
        if (TTMStrategyCenterManager.isInit()) {
            0g7Y.LIZ();
        } else {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0iRK());
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void registerSubSparkPlugin(0BoA r1) {
        0Cww.LJ(r1);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 05nJ s3() {
        LJI(false);
        return 05nF.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String s4() {
        Object obj;
        0Ixa r0 = 04jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.DEFAULT, "default", "totalScore");
        if (r0 == null || (obj = r0.LIZJ) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        try {
            return C083Z.LIZ().LJIILL(obj);
        } catch (Exception unused) {
            return obj.toString();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C07WQ s5() {
        return C07WR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager) {
        04jJ.LIZJ(IBroadcastService.class).showCppUnlockGuideDialogV2(str, str2, bool, fragmentManager);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void startGoLiveForChatGroupWithPreview(Context context, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, C038Y<Integer, Boolean, C03D3<?>, Unit> c038y) {
        04jJ.LIZJ(IBroadcastService.class).startGoLiveForChatGroupWithPreview(context, str, arrayList, str2, str3, viewModelStoreOwner, c038y);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXw startLiveManager() {
        LJI(false);
        return new 1XJI();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void startOneTapGoLiveForChatGroup(Context context, Function0<Unit> function0, String str, Bundle bundle, C03D3<?> c03d3) {
        04jJ.LIZJ(IBroadcastService.class).startOneTapGoLiveForChatGroup(context, function0, str, bundle, c03d3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean t3(Context context) {
        return 0Mqk.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void t4(Fragment fragment) {
        ETACollector eTACollector = new ETACollector(new WeakReference(fragment));
        fragment.getLifecycle().addObserver(eTACollector);
        MLCommonService.Companion.getClass();
        04jD.LIZ.addCommonEventListener("on_view_pager_selected", eTACollector.LLJJIJIL);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04UQ t5() {
        if (this.LIZ == null) {
            this.LIZ = new 04UW();
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0CSM u3() {
        C03T3.LIZJ(C030C.LJIILJJIL, "local_test");
        LJI(true);
        return 0CSL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC466908Cj u4(View view, 02LM r3) {
        return new C467108Cl(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void u5() {
        04jJ.LIZJ(IBroadcastService.class).recordButtonClickTime(Long.valueOf(System.currentTimeMillis()));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final JSONObject ud() {
        return 04jJ.LIZJ(IPullStreamService.class).ud();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void updateReferrerHostFromKeva(Context context) {
        Live.getService().updateReferrerHostFromKeva(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public ILiveOuterService v3() {
        if (05cs.LJ == null) {
            synchronized (05cs.class) {
                if (05cs.LJ == null) {
                    05cs.LJ = new 05cs();
                }
            }
        }
        return 05cs.LJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7A v4() {
        LJI(false);
        return 0J79.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void v5() {
        DataChannelGlobal.LLJJIJIL.Wa3(KaraokeAutoStartChannel.class, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void w3() {
        0HGm.LJIILL("cert", (Function1) null);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void w4(Context context, String str) {
        04jJ.LIZJ(IBroadcastService.class).preloadPlaybook(str);
        04jJ.LIZJ(IHostAction.class).handleSchema(context, str, new Bundle());
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean w5() {
        return Live.hasTTLiveSDKInitFinish();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Boolean x3() {
        return (Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXJ.class);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void x4() {
        PreciseExposureManager.INSTANCE.tryExposeLastExposedVidsAfterSwitchAccount();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXm x5() {
        LJI(false);
        return new 1Vtf();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean y3() throws 09uT {
        LiveWalletShowWebappProfileBannerSetting liveWalletShowWebappProfileBannerSetting = LiveWalletShowWebappProfileBannerSetting.INSTANCE;
        if (!liveWalletShowWebappProfileBannerSetting.getConfig().shouldShow) {
            0LnW.LIZ("common_server_config_false", false);
            return false;
        }
        Integer num = (Integer) 0HDk.J6.LIZ();
        if ((num != null ? num.intValue() : 0) > liveWalletShowWebappProfileBannerSetting.getConfig().maxAutoDismissCount) {
            0LnW.LIZ("max_auto_dismiss_count", false);
            return false;
        }
        Long l = (Long) 0HDk.K6.LIZ();
        if (System.currentTimeMillis() - (l != null ? l.longValue() : 0L) < liveWalletShowWebappProfileBannerSetting.getConfig().showInterval * 1000) {
            0LnW.LIZ("day_limit", false);
            return false;
        }
        boolean zQueryShouldShowWebappProfileBanner = 04jJ.LIZJ(IWalletService.class).queryShouldShowWebappProfileBanner();
        if (zQueryShouldShowWebappProfileBanner) {
            0LnW.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, true);
            return true;
        }
        if (zQueryShouldShowWebappProfileBanner) {
            throw new 09uT();
        }
        0LnW.LIZ("server_config_false", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void y4() {
        04jJ.LIZJ(ILivePushService.class).y4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> y5() {
        return LiveGeckoFEOptimizeListSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04Bn z3() {
        return new 04Br();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0DYF z4() {
        LJI(false);
        return (0DYI) 0DYI.LJIILIIL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean z5() {
        return 0BDy.LIZLLL().LJI();
    }
}
