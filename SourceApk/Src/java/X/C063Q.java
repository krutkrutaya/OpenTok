package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.ISmartHARService;
import com.ss.android.ugc.aweme.video.simkit.picker.exp.AdPlayForDynamicBitrateExp;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.063Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063Q {
    public static final C063T[] LIZ = {new C063T() { // from class: X.063V
        public static final IAwemeService LIZ = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);

        @Override // X.C063T
        public final String LIZ(String str) {
            Aweme awemeLLLLLLLZIL;
            IAwemeService iAwemeService = LIZ;
            return (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null || awemeLLLLLLLZIL.getVideo() == null) ? "-1" : !awemeLLLLLLLZIL.getVideo().hasVideoModel() ? "0" : "1";
        }

        @Override // X.C063T
        public final String key() {
            return "video_format";
        }
    }, new C063T() { // from class: X.063Y
        @Override // X.C063T
        public final String LIZ(String str) {
            03WD.LIZ().LIZJ().getClass();
            return String.valueOf(1);
        }

        @Override // X.C063T
        public final String key() {
            return "user_choose_quality_mode";
        }
    }, new C063T() { // from class: X.063a
        public volatile C05lM LIZ = C05lM.UNKNOWN;

        @Override // X.C063T
        public final String LIZ(String str) {
            010Q.LIZJ(new 0AR6(this));
            switch (0AR7.LIZ[this.LIZ.ordinal()]) {
                case 1:
                    return "none";
                case 2:
                case 3:
                    return "2g";
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                case 5:
                case 6:
                    return "3g";
                case 7:
                    return "4g";
                case 8:
                    return "5g";
                case 9:
                case 10:
                case 11:
                    return "wifi";
                default:
                    return "unknown";
            }
        }

        @Override // X.C063T
        public final String key() {
            return "network_type";
        }
    }, new C063T() { // from class: X.063d
        public static final IAwemeService LIZ = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);

        @Override // X.C063T
        public final String LIZ(String str) {
            Aweme awemeLLLLLLLZIL;
            IAwemeService iAwemeService = LIZ;
            return (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null || awemeLLLLLLLZIL.getVideo() == null) ? "-1" : String.valueOf(awemeLLLLLLLZIL.getVideo().getDuration() / 1000.0f);
        }

        @Override // X.C063T
        public final String key() {
            return "video_duration_seconds";
        }
    }, new C063T() { // from class: X.063g
        public static final IAwemeService LIZ = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);

        @Override // X.C063T
        public final String LIZ(String str) {
            Video video;
            IAwemeService iAwemeService = LIZ;
            if (iAwemeService == null) {
                return "-1";
            }
            Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            float f = 1.0f;
            if (awemeLLLLLLLZIL != null && (video = awemeLLLLLLLZIL.getVideo()) != null) {
                String meta = video.getMeta();
                if (!TextUtils.isEmpty(meta)) {
                    try {
                        JSONObject jSONObject = new JSONObject(meta);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("");
                        sbLIZ2.append(1.0f);
                        String strOptString = jSONObject.optString("qprf", 02y4.LIZIZ(sbLIZ2));
                        if (!TextUtils.isEmpty(strOptString)) {
                            f = CastFloatProtector.parseFloat(strOptString);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            sbLIZ.append(f);
            sbLIZ.append("");
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // X.C063T
        public final String key() {
            return "qprf";
        }
    }, new C063T() { // from class: X.063k
        @Override // X.C063T
        public final String LIZ(String str) {
            ISmartHARService iSmartHARService = (ISmartHARService) PluggableExtentionKt.pluggableSpi(ISmartHARService.class);
            return (iSmartHARService == null || !iSmartHARService.enable()) ? "-1" : String.valueOf(iSmartHARService.getLastStatus());
        }

        @Override // X.C063T
        public final String key() {
            return "har_type";
        }
    }, new C063T() { // from class: X.063o
        public static final Map<String, String> LIZ;

        static {
            Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("story", "1")};
            HashMap map = new HashMap(1);
            Map.Entry entry = entryArr[0];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) == null) {
                LIZ = Collections.unmodifiableMap(map);
            } else {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
        }

        @Override // X.C063T
        public final String LIZ(String str) {
            Aweme awemeLLLLLLLZIL = 0ARA.LIZ.LLLLLLLZIL(str);
            return awemeLLLLLLLZIL != null ? (awemeLLLLLLLZIL.getIsTikTokStory() || awemeLLLLLLLZIL.getAwemeType() == 40) ? LIZ.get("story") : "0" : "0";
        }

        @Override // X.C063T
        public final String key() {
            return "play_scene";
        }
    }, new C063T() { // from class: X.063p
        @Override // X.C063T
        public final String LIZ(String str) {
            0ARF r3;
            AdPlayForDynamicBitrateExp.AdPlayConfig adPlayConfig;
            0ARE r1 = 0ARD.LIZ;
            r1.getClass();
            Aweme awemeLLLLLLLZIL = 0ARA.LIZ.LLLLLLLZIL(str);
            return (!(awemeLLLLLLLZIL != null && awemeLLLLLLLZIL.isAd()) || (adPlayConfig = (r3 = r1.LIZ).LIZJ) == null || r3.LIZIZ <= adPlayConfig.minSampleSize || r3.LIZ < adPlayConfig.minContinuousSize) ? "0" : "1";
        }

        @Override // X.C063T
        public final String key() {
            return "ad_play";
        }
    }};
}
