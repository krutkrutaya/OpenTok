package X;

import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveAnchorBlackCheckConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveOptPlayerFluencyExp;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125431Bxq {
    public static int LIZIZ;
    public static int LIZLLL;
    public static int LJI;
    public static int LJIIIIZZ;
    public static final C125431Bxq LIZ = new C125431Bxq();
    public static final C125441Bxr LIZJ = new C125441Bxr(LJI(), LJII());
    public static final C125441Bxr LJ = new C125441Bxr(LJIIJJI(), LJIIJ());
    public static final C125451Bxs LJFF = new C125451Bxs(LJIIJJI(), LJIIIZ());
    public static final C125451Bxs LJII = new C125451Bxs(LIZLLL(), LJ());

    public static void LIZ(long j) {
        if (LIZLLL() > 0 && LJFF() > 0.0f && LJ() > 0) {
            C125451Bxs c125451Bxs = LJII;
            if (c125451Bxs.LIZ()) {
                if (c125451Bxs.LJFF / c125451Bxs.LIZJ >= LJFF()) {
                    LJIIIIZZ++;
                }
                Map map = 0ANd.LIZ;
            }
            c125451Bxs.LIZIZ(j);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkCaptureBlack params not valid. captureBlackSampleCounts=");
        sbLIZ.append(LIZLLL());
        sbLIZ.append(", captureBlackUnexpectedRate=");
        sbLIZ.append(LJFF());
        sbLIZ.append(", captureBlackThreshold=");
        sbLIZ.append(LJ());
        C06Q7.LJ("GameLiveBroadcastBlackCheckManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(int i) {
        if (LJI() > 0 && LJIIIIZZ() > 0.0f && LJII() > 0) {
            C125441Bxr c125441Bxr = LIZJ;
            if (c125441Bxr.LIZ()) {
                if (c125441Bxr.LJFF / c125441Bxr.LIZJ >= LJIIIIZZ()) {
                    LIZLLL++;
                }
                Map map = 0ANd.LIZ;
            }
            c125441Bxr.LIZIZ(i);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkDeviceLag params not valid. deviceLagFpsSampleCounts=");
        sbLIZ.append(LJI());
        sbLIZ.append(", deviceLagFpsUnexpectedRate=");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(", deviceLagFpsThreshold=");
        sbLIZ.append(LJII());
        C06Q7.LJ("GameLiveBroadcastBlackCheckManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(int i, long j) {
        if (LJIIJJI() <= 0 || LJIIL() <= 0.0f || LJIIJ() <= 0 || LJIIIZ() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkScreenPermission params not valid. permissionSampleCounts=");
            sbLIZ.append(LJIIJJI());
            sbLIZ.append(", permissionUnexpectedRate=");
            sbLIZ.append(LJIIL());
            sbLIZ.append(", permissionThreshold=");
            sbLIZ.append(LJIIJ());
            sbLIZ.append(",permissionBitrateThreshold=");
            sbLIZ.append(LJIIIZ());
            C06Q7.LJ("GameLiveBroadcastBlackCheckManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C125441Bxr c125441Bxr = LJ;
        if (c125441Bxr.LIZ()) {
            if (LJFF.LIZ()) {
                if (c125441Bxr.LJFF / c125441Bxr.LIZJ >= LJIIL() && r3.LJFF / r3.LIZJ >= LJIIL()) {
                    LJI++;
                }
                Map map = 0ANd.LIZ;
            }
        }
        c125441Bxr.LIZIZ(i);
        LJFF.LIZIZ(j);
    }

    public static int LIZLLL() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getCaptureBlackSampleCounts();
        }
        return 0;
    }

    public static long LJ() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getCaptureBlackThreshold();
        }
        return 0L;
    }

    public static float LJFF() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getCaptureBlackUnexpectedRate();
        }
        return 0.0f;
    }

    public static int LJI() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getDeviceLagFpsSampleCounts();
        }
        return 0;
    }

    public static int LJII() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getDeviceLagFpsThreshold();
        }
        return 0;
    }

    public static float LJIIIIZZ() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getDeviceLagFpsUnexpectedRate();
        }
        return 0.0f;
    }

    public static long LJIIIZ() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getPermissionBitrateThreshold();
        }
        return 0L;
    }

    public static int LJIIJ() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getPermissionFpsThreshold();
        }
        return 0;
    }

    public static int LJIIJJI() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getPermissionSampleCounts();
        }
        return 0;
    }

    public static float LJIIL() {
        GameLiveAnchorBlackCheckConfigSetting gameLiveAnchorBlackCheckConfigSetting = GameLiveAnchorBlackCheckConfigSetting.INSTANCE;
        if (gameLiveAnchorBlackCheckConfigSetting.getValue().getEnable()) {
            return gameLiveAnchorBlackCheckConfigSetting.getValue().getPermissionUnexpectedRate();
        }
        return 0.0f;
    }

    public static void LJIILIIL() throws JSONException {
        if (!LiveOptPlayerFluencyExp.enableOpt() && SlardarSampleSetting.INSTANCE.isSampleReportSlardar("livesdk_gamelive_anchor_black_monitor", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("black_check_permission_miss_count", LJI);
                jSONObject.put("black_check_capture_black_count", LJIIIIZZ);
                jSONObject.put("black_check_device_lag_count", LIZLLL);
                jSONObject.put("black_check_screen_lock_count", LIZIZ);
            } catch (Exception e) {
                C06Q7.LJ("GameLiveBroadcastBlackCheckManager", String.valueOf(e.getMessage()));
            }
            0H50.LIZJ("livesdk_gamelive_anchor_black_monitor", jSONObject, new JSONObject(), new JSONObject());
        }
    }
}
