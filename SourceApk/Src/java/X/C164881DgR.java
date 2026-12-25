package X;

import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.broadcast.GetProgressiveResultsChannel;
import com.bytedance.android.livesdk.broadcast.IsBroadcastPreviewCurrentSceneChannel;
import com.bytedance.android.livesdk.broadcast.IsSpeedTestingChannel;
import com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel;
import com.bytedance.android.livesdk.broadcast.PreScheduleStreamChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSpeedTestStart;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnablePreGetConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LPreGetConfigDelayMs;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LPreGetConfigUseCache;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHAndroidAdaptiveConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHSplitModuleRtcAppID;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearModel;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearScheduleData;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONObject;
import webcast.api.creator.PreScheduleStream;
import webcast.api.creator.StreamResolution;

/* renamed from: X.1DgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164881DgR {
    public static final /* synthetic */ int LJIILIIL = 0;
    public Fragment LIZ;
    public 0gBd LIZIZ;
    public DataChannel LIZJ;
    public boolean LIZLLL = true;
    public final 02zH LJ;
    public final ARunnableS82S0100000_33_I1 LJFF;
    public final ARunnableS68S0100000_19_I1 LJI;
    public final C164931DgW LJII;
    public VideoQualityStrategyManagerV2 LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;
    public InterfaceC165051Dgi LJIIJJI;
    public long LJIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1DgW] */
    public C164881DgR(Fragment fragment) {
        Context context;
        this.LIZ = fragment;
        this.LIZJ = 0SaX.LJ(fragment);
        02zH r6 = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(448));
        this.LJ = r6;
        this.LJFF = new ARunnableS82S0100000_33_I1(this, 126);
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 191);
        this.LJI = aRunnableS68S0100000_19_I1;
        this.LJII = new 0qxD() { // from class: X.1DgW
            public final void LIZ(C05lM c05lM) {
                VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LIZ.LJIIIIZZ;
                if (videoQualityStrategyManagerV2 != null) {
                    videoQualityStrategyManagerV2.LJIILIIL(00fM.Z2(GlobalContext.getApplicationContext()).getValue());
                }
                DataChannel dataChannel = this.LIZ.LIZJ;
                if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(IsSpeedTestingChannel.class) : null)) {
                    return;
                }
                0IeW.LIZ().removeCallbacks(this.LIZ.LJFF);
                0IeW.LIZJ(1000L, this.LIZ.LJFF);
            }
        };
        this.LJIIIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(449));
        0pei.LIZ();
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Ta3(this.LIZ, IsBroadcastPreviewCurrentSceneChannel.class, new AwS554S0100000_33_I1(this, 347));
            dataChannel.Qa3(this.LIZ, LiveModeChannel.class, new AwS554S0100000_33_I1(this, 348));
            dataChannel.Qa3(this.LIZ, LiveSpeedTestStart.class, new AwS554S0100000_33_I1(this, 349));
        }
        0qxC r1 = (0qxC) r6.getValue();
        Fragment fragment2 = this.LIZ;
        if (fragment2 != null && (context = fragment2.getContext()) != null) {
            r1.LIZIZ(context);
            ((0qxC) r6.getValue()).LIZ(this.LJII);
            if (LiveAnrFixSwitch.INSTANCE.enable(1)) {
                00fM.LJJLJ(0IeW.LIZ(), aRunnableS68S0100000_19_I1);
            } else {
                LJIIIZ();
            }
            LJII();
        }
        this.LJIIL = -1L;
    }

    public static String LIZ() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String value = LinkMicRtcAbParamsSetting.INSTANCE.getValue();
            Map mapLJII = 02y9.LJII();
            if (C07DH.LJ(value)) {
                try {
                    if (value == null) {
                        value = "";
                    }
                    mapLJII = 0pe3.LIZIZ(new JSONObject(value));
                } catch (Throwable unused) {
                }
            }
            linkedHashMap.putAll(mapLJII);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable unused2) {
            return "";
        }
    }

    public static void LJ(0MIV r3) {
        IPullStreamService iPullStreamServiceLIZJ;
        0ITs r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre request state: isPreRequest = ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LJ) : null);
        sbLIZ.append(", isPreRequestFail = ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LJI) : null);
        sbLIZ.append(", isPreRequestExpire = ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LJFF) : null);
        C06Q7.LIZIZ("speed_test", 02y4.LIZIZ(sbLIZ));
        if (LiveAnrFixSwitch.INSTANCE.enable(1) || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null || (r1 = iPullStreamServiceLIZJ.up2()) == null) {
            return;
        }
        r1.LIZ("video_pre_schedule_helper");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0gBd LJFF(X.0g9Y r30) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164881DgR.LJFF(X.0g9Y):X.0gBd");
    }

    public static void LJII() {
        boolean zEnabled = M2LEnablePreGetConfig.INSTANCE.enabled();
        if (zEnabled) {
            String serverDeviceId = 1LRg.LJIIJJI().getServerDeviceId();
            String rtcAppID = TTLHSplitModuleRtcAppID.INSTANCE.getRtcAppID();
            String strLIZ = LIZ();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
            int value = M2LPreGetConfigDelayMs.INSTANCE.getValue();
            boolean value2 = M2LPreGetConfigUseCache.INSTANCE.getValue();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            if (!LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                0pbH.LJ(zEnabled, new 0pbL(context, rtcAppID, serverDeviceId, strValueOf, strLIZ, "video", value, value2));
                return;
            }
            0pbM r12 = new 0pbM(value, context, rtcAppID, serverDeviceId, strLIZ, "video", value2);
            r12.LJII = strValueOf;
            0pbI.LIZIZ(zEnabled, r12);
        }
    }

    public final PreScheduleStream LIZIZ() {
        0gBd r0 = this.LIZIZ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c4 A[PHI: r12
  0x00c4: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:33:0x00c2, B:31:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ca A[PHI: r12
  0x00ca: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:33:0x00c2, B:35:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0gc4 LIZJ() {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164881DgR.LIZJ():X.0gc4");
    }

    public final void LIZLLL() {
        ArrayList arrayList;
        JSONObject jSONObject;
        LyraxGearScheduleData lyraxGearScheduleData;
        0gc4 r0 = LIZJ();
        PreScheduleStream preScheduleStreamLIZIZ = LIZIZ();
        if (preScheduleStreamLIZIZ == null) {
            lyraxGearScheduleData = new LyraxGearScheduleData(false, "", "", new JSONObject(), null, -1);
        } else {
            List list = preScheduleStreamLIZIZ.streamResolutionListAll;
            if (list != null) {
                List<StreamResolution> listLJJJLL = 03SI.LJJJLL(list);
                arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                for (StreamResolution streamResolution : listLJJJLL) {
                    int i = streamResolution.streamResolution;
                    String str = streamResolution.resolutionText;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = streamResolution.resolutionDescribe;
                    if (str2 == null) {
                        str2 = "";
                    }
                    arrayList.add(new LyraxGearModel(i, str, str, str2, -1, -1, -1, streamResolution.minBitRate, -1, -1));
                }
            } else {
                arrayList = null;
            }
            boolean z = preScheduleStreamLIZIZ.canGolive1080p == 1;
            String str3 = preScheduleStreamLIZIZ.speedProbeUrl;
            String str4 = str3 != null ? str3 : "";
            try {
                String str5 = preScheduleStreamLIZIZ.sdkParams;
                if (str5 == null) {
                    str5 = "{}";
                }
                jSONObject = new JSONObject(str5);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            lyraxGearScheduleData = new LyraxGearScheduleData(z, "", str4, jSONObject, arrayList, -1);
        }
        ((VideoQualityStrategyManagerV2) r0).LJIILJJIL(lyraxGearScheduleData);
    }

    public final void LJI() {
        boolean zLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        0g9Y r2;
        String str;
        LiveMode liveMode;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeCache requestUrl --> ");
        PreScheduleStream preScheduleStreamLIZIZ = LIZIZ();
        sbLIZ.append(preScheduleStreamLIZIZ != null ? preScheduleStreamLIZIZ.speedProbeUrl : null);
        C06Q7.LJIIIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
        System.currentTimeMillis();
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Pz1(IsSpeedTestingChannel.class, Boolean.TRUE);
        }
        Fragment fragment = this.LIZ;
        if (fragment == null || fragment.getContext() == null) {
            return;
        }
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode) || !this.LIZLLL) {
                return;
            }
            10Sx.LJFF(2131847087);
            return;
        }
        PreScheduleStream preScheduleStreamLIZIZ2 = LIZIZ();
        if (preScheduleStreamLIZIZ2 != null && (str = preScheduleStreamLIZIZ2.speedProbeUrl) != null && str.length() != 0) {
            LJIIIIZZ();
            return;
        }
        0MIV r1 = 0gox.LJFF();
        if (r1 == null || (r2 = r1.LIZIZ) == null) {
            Fragment fragment2 = this.LIZ;
            if (fragment2 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment2)) == null) {
                return;
            }
            0N7o.LIZIZ(lifecycleScope, "live_speed_test_adapter", 0, (0JAB) null, new 0gBb(this, r1, (03z4) null), 14);
            return;
        }
        r1.LIZ();
        LJ(r1);
        0gBd r4 = LJFF(r2);
        this.LIZIZ = r4;
        if (r4 != null) {
            LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preScheduleStream api result: logid=");
            sbLIZ2.append(r2.LIZIZ);
            sbLIZ2.append(" recommend level=");
            sbLIZ2.append(r4.LIZ.recommendStreamResolution);
            sbLIZ2.append("  url=");
            sbLIZ2.append(r4.LIZ.speedProbeUrl);
            C06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ2));
            0H0z r22 = 0H0y.LIZ("livesdk_golive_speedtest_url");
            r22.LJJI(this.LIZJ);
            String str2 = r4.LIZ.speedProbeUrl;
            r22.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(str2 == null || str2.length() == 0)) ? 1 : 0), "is_url_empty");
            r22.LIZ();
            DataChannel dataChannel3 = this.LIZJ;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(PreScheduleStreamChannel.class, r4.LIZ);
            }
            DataChannel dataChannel4 = this.LIZJ;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(OpenProbeForKeyUserChannel.class, Boolean.valueOf(r4.LIZIZ.LIZ));
            }
            DataChannel dataChannel5 = this.LIZJ;
            if (dataChannel5 != null) {
                dataChannel5.Pz1(GetProgressiveResultsChannel.class, Boolean.valueOf(r4.LIZIZ.LIZIZ));
            }
            C06Q7.LJIIIZ("LiveSpeedTestAdapter", "ProbeCache startSpeedTest after subscribe PreScheduleStreamChannel data-->");
            LJIIIIZZ();
        }
    }

    public final void LJIIIIZZ() {
        PreScheduleStream preScheduleStreamLIZIZ;
        PreScheduleStream preScheduleStreamLIZIZ2;
        String str;
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        if (!this.LIZLLL || (preScheduleStreamLIZIZ = LIZIZ()) == null) {
            return;
        }
        String str2 = preScheduleStreamLIZIZ.speedProbeUrl;
        boolean zLIZIZ = false;
        if (str2 == null || str2.length() == 0 || (preScheduleStreamLIZIZ2 = LIZIZ()) == null || (str = preScheduleStreamLIZIZ2.sdkParams) == null || str.length() == 0 || (fragment = this.LIZ) == null || fragment.getContext() == null) {
            return;
        }
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        Fragment fragment2 = this.LIZ;
        if (fragment2 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment2)) != null) {
            0N7o.LIZIZ(lifecycleScope, "live_speed_test_adapter", 0, (0JAB) null, new C165101Dgn(this, null), 14);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start test, ");
        sbLIZ.append(this.LJIIIIZZ);
        C06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
        System.currentTimeMillis();
        0gc4 r2 = LIZJ();
        C164671Dg6 c164671Dg6 = new C164671Dg6();
        c164671Dg6.LIZ = EnumC164361Dfb.AUTO;
        c164671Dg6.LIZIZ = zLIZIZ;
        ((VideoQualityStrategyManagerV2) r2).LJIILLIIL(c164671Dg6);
        SystemClock.elapsedRealtime();
    }

    public final void LJIIIZ() {
        Unit unit;
        LifecycleCoroutineScope lifecycleScope;
        String strValue = TTLHAndroidAdaptiveConfig.INSTANCE.value();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLoadStarShipEngine performance-adaptiveJsonStr: ");
        sbLIZ.append(strValue);
        C06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
        try {
            0GEJ.LIZ.loadStarShipStrategy();
            C06Q7.LIZIZ("LiveSpeedTestAdapter", "initLoadStarShipEngine execute loadStarShipStrategy ->");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initLoadStarShipEngine fail: ");
            sbLIZ2.append(th2.getMessage());
            C06Q7.LJ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ2));
        }
        Fragment fragment = this.LIZ;
        if (fragment == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
            return;
        }
        0N7o.LIZIZ(lifecycleScope, "live_speed_test_adapter", 0, (0JAB) null, new 0gBZ((03z4) null), 14);
    }
}
