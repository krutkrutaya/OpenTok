package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerColdCacheFetchFrequencyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09E3 extends C02zD implements Function0<PlayerColdCacheFetchFrequencyConfig> {
    public C09E3() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final PlayerColdCacheFetchFrequencyConfig invoke() {
        PlayerColdCacheFetchFrequencyConfig playerColdCacheFetchFrequencyConfig;
        PlayerColdCacheFetchFrequencyConfig playerColdCacheFetchFrequencyConfig2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PlayerColdCacheFetchFrequencyConfig playerColdCacheFetchFrequencyConfig3 = C09E1.LIZIZ;
            PlayerColdCacheFetchFrequencyConfig playerColdCacheFetchFrequencyConfig4 = (PlayerColdCacheFetchFrequencyConfig) mVarLJIIIZ.LJIJJLI(true, "player_cold_cache_fetch_frequency_exp", 31744, PlayerColdCacheFetchFrequencyConfig.class, playerColdCacheFetchFrequencyConfig3, 2);
            if (playerColdCacheFetchFrequencyConfig4 == null) {
                C09E1.LIZ.getClass();
                playerColdCacheFetchFrequencyConfig2 = playerColdCacheFetchFrequencyConfig3;
            } else {
                playerColdCacheFetchFrequencyConfig2 = playerColdCacheFetchFrequencyConfig4;
            }
            C030D.m2constructorimpl(playerColdCacheFetchFrequencyConfig2);
            playerColdCacheFetchFrequencyConfig = playerColdCacheFetchFrequencyConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            playerColdCacheFetchFrequencyConfig = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(playerColdCacheFetchFrequencyConfig) == null) {
            return playerColdCacheFetchFrequencyConfig;
        }
        C09E1.LIZ.getClass();
        return C09E1.LIZIZ;
    }
}
