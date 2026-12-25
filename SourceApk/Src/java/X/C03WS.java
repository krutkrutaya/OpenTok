package X;

import com.ss.android.ugc.aweme.feed.experiment.LiveStatusBatchUpdateExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03WS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WS extends C02zD implements Function0<LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig> {
    public C03WS() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig liveStatusBatchUpdateConfig = LiveStatusBatchUpdateExp.LIZ;
            LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig liveStatusBatchUpdateConfig2 = (LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig) mVarLJIIIZ.LJIJI(LiveStatusBatchUpdateExp.LiveStatusBatchUpdateConfig.class, liveStatusBatchUpdateConfig, "feed_live_status_batch_query_config", true);
            return liveStatusBatchUpdateConfig2 != null ? liveStatusBatchUpdateConfig2 : liveStatusBatchUpdateConfig;
        } catch (Throwable unused) {
            return LiveStatusBatchUpdateExp.LIZ;
        }
    }
}
