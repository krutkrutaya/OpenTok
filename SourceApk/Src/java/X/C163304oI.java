package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.boot.live.LiveRevenueApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.04oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C163304oI {
    public final 01PC LIZ = new 01PC(false);
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.04oP
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            LiveRevenueApi liveRevenueApi;
            C163304oI c163304oI = this.LL;
            c163304oI.getClass();
            02xm.LIZ("LiveFeedManager@5524.<init>$1L");
            int i = message.what;
            if ((i == 1 || i == 2) && 05n4.LJ(02yJ.LIZ()).isAvailable() && c163304oI.LIZ.LIZ(false, true)) {
                C163304oI.LIZ(1, "live_revenue_disable_cache_request");
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
                if (iLiveOuterService != null && (liveRevenueApi = (LiveRevenueApi) iLiveOuterService.getService(LiveRevenueApi.class)) != null) {
                    liveRevenueApi.request().LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 1Y2F(c163304oI)).LIZIZ(new 1Y2E(c163304oI));
                    return true;
                }
            }
            return true;
        }
    });

    public static void LIZ(int i, String str) {
        if (((Boolean) C164504oU.LIZ.getValue()).booleanValue()) {
            047M.LJI().execute(new 0Upo(str, i));
        }
    }
}
