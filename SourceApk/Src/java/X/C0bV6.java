package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.data.HybridAbLimitTrackConfigModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BV6 {
    public static String LJI;
    public static boolean LJIIIIZZ;
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static int LIZIZ = 1;
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final Set<String> LIZLLL = new LinkedHashSet();
    public static final Set<String> LJ = new LinkedHashSet();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final INetworkStateService LJII = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);

    public static void LIZ(String str, Map map) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        HybridAbLimitTrackConfigModel hybridAbLimitTrackConfigModel = 0E68.LIZ;
        HybridAbLimitTrackConfigModel hybridAbLimitTrackConfigModel2 = (HybridAbLimitTrackConfigModel) settingsManagerLIZLLL.LJIIIIZZ("hybrid_ab_limit_track_config", HybridAbLimitTrackConfigModel.class, hybridAbLimitTrackConfigModel);
        if (hybridAbLimitTrackConfigModel2 != null) {
            hybridAbLimitTrackConfigModel = hybridAbLimitTrackConfigModel2;
        }
        if (hybridAbLimitTrackConfigModel.limitTrackEnable) {
            if (hybridAbLimitTrackConfigModel.limitTrackEvent.contains(str)) {
                return;
            }
            if (Intrinsics.LJI(str, "hybrid_ab_flow_track_precise")) {
                if (03SI.LJJJJJL(((HashMap) map).get("p_key"), hybridAbLimitTrackConfigModel.limitPreciseExposureKey)) {
                    return;
                }
            }
        }
        047M.LJIIZILJ(str, map);
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        ConcurrentHashMap<String, String> concurrentHashMap = LIZ;
        if (Intrinsics.LJI(concurrentHashMap.get(str2), str)) {
            return;
        }
        concurrentHashMap.put(str2, str);
        long j = 038T.LIZ().LJJIII;
        long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
        063X r3 = new 063X();
        r3.LIZJ(0Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
        r3.LIZLLL(jElapsedRealtime, "duration_from_start");
        063z r2 = 063x.LIZ;
        r3.LJI("p_key", str2, r2);
        r3.LJI("p_vid", str3, r2);
        r3.LJI("status", str, r2);
        r3.LJI("logid", LJI, r2);
        if (Intrinsics.LJI(str, "time_out")) {
            r3.LIZJ(z ? 1 : 0, "stable");
        }
        LIZ("hybrid_ab_flow_track_precise", r3.LIZ);
    }

    public static void LIZJ(long j, int i, String str, String str2, boolean z) {
        long j2 = 038T.LIZ().LJJIII;
        long jElapsedRealtime = j2 > 0 ? SystemClock.elapsedRealtime() - j2 : -1L;
        063X r4 = new 063X();
        r4.LIZJ(i, "status");
        r4.LIZLLL(SystemClock.elapsedRealtime() - j, "req_duration");
        r4.LIZJ(0Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
        r4.LIZJ(!TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0, "is_did_ready");
        r4.LIZJ(LIZIZ, "is_in_nuj_process");
        r4.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
        063z r2 = 063x.LIZ;
        r4.LJI("feature_name", str, r2);
        r4.LJI("error_message", str2, r2);
        r4.LIZJ(z ? 1 : 0, "is_from_network_change");
        r4.LIZJ(03Dk.LJIIJJI ? 1 : 0, "is_app_background");
        r4.LIZJ(LJII.getNetworkStatus().ordinal(), "network_status");
        r4.LIZJ(LJFF.size() != 0 ? 0 : 1, "full_exposure");
        r4.LJI("logid", LJI, r2);
        LIZ("hybrid_ab_api_req_recv", r4.LIZ);
        if (0Deo.LIZIZ()) {
            if (0E1K.LIZIZ) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yzp((03z4) null), 3);
            } else {
                LIZLLL();
            }
        }
    }

    public static void LIZLLL() {
        063X r2 = new 063X();
        String str = LJI;
        063z r3 = 063x.LIZ;
        r2.LJI("logid", str, r3);
        Set<String> set = LIZJ;
        r2.LJI("delivered_vids", 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r3);
        r2.LIZJ(set.size(), "delivered_vids_cnt");
        r2.LIZJ(0Deo.LIZIZ() ? 1 : 0, "is_cold_start_first_launch");
        r2.LIZJ(!TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0, "is_did_ready");
        LIZ("hybrid_ab_recv", r2.LIZ);
    }

    public static void LJ(String str, String str2, String str3, boolean z, int i) {
        boolean z2 = z;
        String str4 = str3;
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if (((Boolean) 0E1K.LIZ.getValue()).booleanValue()) {
            if (0E1K.LIZIZ) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yzo(str, str2, str4, z2, (03z4) null), 3);
            } else {
                LIZIZ(str, str2, str4, z2);
            }
        }
    }
}
