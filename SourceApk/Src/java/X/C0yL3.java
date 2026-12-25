package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncResponse;
import java.util.Collections;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0YL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YL3<T> implements 03C7 {
    public final /* synthetic */ C0ZC2 LL;
    public final /* synthetic */ long LLJJIJI;

    public C0YL3(C0ZC2 c0zc2, String str, long j) {
        this.LL = c0zc2;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$3");
        FrequencyBatchSyncResponse frequencyBatchSyncResponse = (FrequencyBatchSyncResponse) obj;
        if (0G2c.LIZIZ(this.LL)) {
            C0ZC2 c0zc2 = this.LL;
            0K4u.LIZ(frequencyBatchSyncResponse, c0zc2.LIZIZ, Collections.singletonList(c0zc2.LIZ), Long.valueOf(this.LLJJIJI), new AwS537S0100000_16_I1(this.LL, 96));
        }
        02xm.LIZIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$3");
    }
}
