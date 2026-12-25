package X;

import com.ss.android.ugc.aweme.player.ab.abs.PlayerBizFormaterConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C108803bt extends C02zD implements Function0<PlayerBizFormaterConfig> {
    public C108803bt() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final PlayerBizFormaterConfig invoke() {
        PlayerBizFormaterConfig playerBizFormaterConfig;
        PlayerBizFormaterConfig playerBizFormaterConfig2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PlayerBizFormaterConfig playerBizFormaterConfig3 = C108503bq.LIZIZ;
            PlayerBizFormaterConfig playerBizFormaterConfig4 = (PlayerBizFormaterConfig) mVarLJIIIZ.LJIJI(PlayerBizFormaterConfig.class, playerBizFormaterConfig3, "player_biz_formater_exp", true);
            if (playerBizFormaterConfig4 == null) {
                C108503bq.LIZ.getClass();
                playerBizFormaterConfig2 = playerBizFormaterConfig3;
            } else {
                playerBizFormaterConfig2 = playerBizFormaterConfig4;
            }
            C030D.m2constructorimpl(playerBizFormaterConfig2);
            playerBizFormaterConfig = playerBizFormaterConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            playerBizFormaterConfig = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(playerBizFormaterConfig) == null) {
            return playerBizFormaterConfig;
        }
        C108503bq.LIZ.getClass();
        return C108503bq.LIZIZ;
    }
}
