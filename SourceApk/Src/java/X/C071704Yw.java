package X;

import com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig;
import com.bytedance.ies.ugc.aweme.network.config.ThreadPoolConfig;
import com.bytedance.keva.Keva;
import zu4.m;

/* renamed from: X.04Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C071704Yw {
    public static final C071704Yw LIZ = new C071704Yw();
    public static final NetDispatchConfig LIZIZ = new NetDispatchConfig(false, true, true, 3, 0, new ThreadPoolConfig(1, Integer.MAX_VALUE, 10, -19), new ThreadPoolConfig(8, 8, 30, 0), new ThreadPoolConfig(1, 1, 10, 10), new ThreadPoolConfig(8, 8, 10, 10), 2, 5, 65536);
    public static final NetDispatchConfig LIZJ = new NetDispatchConfig(true, true, true, 7, 1, new ThreadPoolConfig(1, Integer.MAX_VALUE, 10, -19), new ThreadPoolConfig(8, 8, 30, 0), new ThreadPoolConfig(1, 1, 10, 10), new ThreadPoolConfig(8, 8, 10, 10), 2, 5, 65536);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C04Z1());

    public static NetDispatchConfig LIZ() {
        return (NetDispatchConfig) LIZLLL.getValue();
    }

    public static final void LIZIZ() {
        Object objLJIJI = m.LJIIIZ().LJIJI(NetDispatchConfig.class, LIZIZ, "net_dispatch_config", true);
        if (objLJIJI != null) {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            String strLIZJ = 03bZ.LIZJ(objLJIJI);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            repo.storeString("net_dispatch_config", strLIZJ);
        }
    }
}
