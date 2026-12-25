package X;

import com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig;
import com.ss.android.ugc.aweme.control.NetControlImpl;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;

/* renamed from: X.0HMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMH implements Runnable {
    public final /* synthetic */ NetControlImpl LL;
    public final /* synthetic */ NetDispatchConfig LLJJIJI;
    public final /* synthetic */ 03KJ<DispatchConfig> LLJJIJIIJIL;

    public C0HMH(NetControlImpl netControlImpl, NetDispatchConfig netDispatchConfig, 03KJ<DispatchConfig> r3) {
        this.LL = netControlImpl;
        this.LLJJIJI = netDispatchConfig;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetControlImpl@cec9.exitScene$2");
        try {
            NetControlImpl netControlImpl = this.LL;
            NetDispatchConfig netDispatchConfig = this.LLJJIJI;
            DispatchConfig dispatchConfig = (DispatchConfig) this.LLJJIJIIJIL.element;
            netControlImpl.getClass();
            NetControlImpl.LJI(netDispatchConfig, dispatchConfig);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetControlImpl@cec9.exitScene$2");
        }
        02xm.LIZIZ("NetControlImpl@cec9.exitScene$2");
    }
}
