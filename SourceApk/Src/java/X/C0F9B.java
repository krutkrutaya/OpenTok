package X;

import com.ss.android.ugc.aweme.ab.SceneLynxWarmupConfig;
import com.ss.android.ugc.aweme.ab.SearchLynxWarmupStrategy;
import java.util.Map;

/* renamed from: X.0F9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9B {
    public static final C0F9B LIZ = new C0F9B();
    public static final SearchLynxWarmupStrategy LIZIZ = new SearchLynxWarmupStrategy(null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0F9D());

    public static SceneLynxWarmupConfig LIZ(String str) {
        SceneLynxWarmupConfig sceneLynxWarmupConfig;
        Map<String, SceneLynxWarmupConfig> mapLJII = ((SearchLynxWarmupStrategy) LIZJ.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if ((str == null || (sceneLynxWarmupConfig = mapLJII.get(str)) == null) && (sceneLynxWarmupConfig = mapLJII.get("all")) == null) {
            sceneLynxWarmupConfig = new SceneLynxWarmupConfig(false, 0L, 0L, false);
        }
        return new SceneLynxWarmupConfig(sceneLynxWarmupConfig.warmupEnabled, 03K8.LJII(sceneLynxWarmupConfig.mallRouteOpenDelayMs, 0L, 5000L), 03K8.LJII(sceneLynxWarmupConfig.searchPageOpenDelayMs, 0L, 5000L), sceneLynxWarmupConfig.bdxBridgeWarmupEnabled);
    }
}
