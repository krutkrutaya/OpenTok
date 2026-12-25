package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.ss.android.ugc.aweme.config.Config;
import zu4.m;

/* renamed from: X.0RbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157640RbW {
    public static final Config LIZ = new Config(0, LivePreCreateNextRoomPlayer.ENABLE, 1000);
    public static Config LIZIZ;

    public static final Config LIZ() {
        Config config = LIZIZ;
        if (config != null) {
            return config;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        Config config2 = LIZ;
        Config config3 = (Config) mVarLJIIIZ.LJIJI(Config.class, config2, "search_bsr_monitor_config", true);
        if (config3 != null) {
            config2 = config3;
        }
        LIZIZ = config2;
        return config2;
    }
}
