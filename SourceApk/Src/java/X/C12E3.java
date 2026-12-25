package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.nearby.quality.preload.NearbyFeedChunkPreloader;
import com.ss.android.ugc.nearby.quality.preload.NearbyFeedPreloader;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyChunkOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import com.ss.android.ugc.nearby.settings.NearbyPreConnectExperiment;
import com.ss.android.ugc.nearby.settings.NearbyPreloadTabTriggerExperiment;
import java.util.List;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.12E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12E3 {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(boolean z) {
        boolean zLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute preload(fromTabPreload=");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (!080f.LIZIZ()) {
            AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
            0u00 r2 = 0u00.TAB_UNAVAILABLE;
            anonymousClass1291.getClass();
            anonymousClass1291.LIZJ("nearby_preload_trigger_result", new AwS131S0110000_28_I1(r2, z, 15));
            return;
        }
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
        if (C12I7.LJIILJJIL(roamingLocationInfoLIZJ != null ? roamingLocationInfoLIZJ.manualRegion : null) && C12I7.LJIILIIL()) {
            AnonymousClass1291 anonymousClass12912 = AnonymousClass1291.LIZ;
            0u00 r22 = 0u00.PRELOAD_DATA_VALID;
            anonymousClass12912.getClass();
            anonymousClass12912.LIZJ("nearby_preload_trigger_result", new AwS131S0110000_28_I1(r22, z, 15));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NearbyPreload preload data valid (fromTabPreload=");
            sbLIZ2.append(z);
            sbLIZ2.append(')');
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (NearbyFakeRefreshConfig.LIZ(EnumC1464112Fb.FIRST_ENTER)) {
            RoamingLocationInfo roamingLocationInfoLIZJ2 = 08qm.LIZJ();
            if (C12I7.LJIILJJIL(roamingLocationInfoLIZJ2 != null ? roamingLocationInfoLIZJ2.manualRegion : null) && C12I7.LJIILL()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NearbyPreload skipped: fake refresh cache is valid for first enter (fromTabPreload=");
                sbLIZ3.append(z);
                sbLIZ3.append(')');
                02y4.LIZIZ(sbLIZ3);
                return;
            }
        }
        if (z) {
            Boolean bool = ((NearbyPreloadTabTriggerExperiment.NearbyPreloadTabTriggerConfig) NearbyPreloadTabTriggerExperiment.LIZIZ.getValue()).enable;
            if (bool != null) {
                zLIZJ = bool.booleanValue();
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("NearbyPreload exp not enabled (fromTabPreload=");
            sbLIZ4.append(z);
            sbLIZ4.append(')');
            02y4.LIZIZ(sbLIZ4);
        }
        zLIZJ = m.LJIIIZ().LIZJ(31744, "nearby_preload", false, false);
        if (zLIZJ) {
            Class cls = NearbyChunkOptExperiment.LIZ(EnumC1464112Fb.ANYWAY_REQUEST.getSceneStr()) ? NearbyFeedChunkPreloader.class : NearbyFeedPreloader.class;
            0G0G.LIZLLL.getClass();
            0Hva r0 = 0G0I.LIZIZ();
            if (r0 == null) {
                AnonymousClass1291 anonymousClass12913 = AnonymousClass1291.LIZ;
                0u00 r23 = 0u00.PRELOADER_COMPONENT_NULL;
                anonymousClass12913.getClass();
                anonymousClass12913.LIZJ("nearby_preload_trigger_result", new AwS131S0110000_28_I1(r23, z, 15));
                return;
            }
            r0.LIZIZ((Bundle) null, cls);
            LIZ = SystemClock.elapsedRealtime();
            AnonymousClass1291 anonymousClass12914 = AnonymousClass1291.LIZ;
            0u00 r24 = 0u00.SUCCESS;
            anonymousClass12914.getClass();
            anonymousClass12914.LIZJ("nearby_preload_trigger_result", new AwS131S0110000_28_I1(r24, z, 15));
            return;
        }
        StringBuilder sbLIZ42 = 02y4.LIZ();
        sbLIZ42.append("NearbyPreload exp not enabled (fromTabPreload=");
        sbLIZ42.append(z);
        sbLIZ42.append(')');
        02y4.LIZIZ(sbLIZ42);
    }

    public static void LIZIZ(C12E4 c12e4, String str) {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTrigger preload start, timing=");
        sbLIZ.append(c12e4);
        02y4.LIZIZ(sbLIZ);
        if (c12e4 == C12E4.TOUCH_DOWN && ((NearbyPreConnectExperiment.Config) NearbyPreConnectExperiment.LIZIZ.getValue()).timing == 2) {
            0uEw.LIZ();
        }
        if (LIZJ) {
            return;
        }
        if (str == null || Intrinsics.LJI(str, "Nearby")) {
            02zH r1 = NearbyPreloadTabTriggerExperiment.LIZIZ;
            Boolean bool = ((NearbyPreloadTabTriggerExperiment.NearbyPreloadTabTriggerConfig) r1.getValue()).enable;
            if (bool == null || !bool.booleanValue() || (list = ((NearbyPreloadTabTriggerExperiment.NearbyPreloadTabTriggerConfig) r1.getValue()).triggerScene) == null || !list.contains(c12e4.getSceneStr()) || SystemClock.elapsedRealtime() - LIZ < 60000) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onTrigger preload pass, timing=");
            sbLIZ2.append(c12e4);
            02y4.LIZIZ(sbLIZ2);
            if (LIZIZ == 0) {
                LIZIZ = SystemClock.elapsedRealtime();
            }
            LIZ(true);
        }
    }
}
