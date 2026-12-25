package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;

/* renamed from: X.0h1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC143930h1m implements 1XkC {
    public void LIZ(PreloadStrategyConfig preloadStrategyConfig) {
    }

    public final void LIZJ() {
    }

    public boolean LIZLLL(PreloadStrategyConfig preloadStrategyConfig) {
        String str = preloadStrategyConfig.preCheckKey;
        if (LIZIZ().isEmpty() || !LIZIZ().containsKey(str)) {
            return true;
        }
        Boolean bool = (Boolean) LIZIZ().get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void LJI(String str, long j) {
    }
}
