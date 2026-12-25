package X;

import android.content.Context;
import com.bytedance.sysoptimizer.NativeAllocatorOptimizer;

/* renamed from: X.0YNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNE implements Runnable {
    public final /* synthetic */ Context LL;

    public C0YNE(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedBufferQueueCountOptManager@d78e.tryBufferQueueOptByStatic$1");
        try {
            NativeAllocatorOptimizer.doSetExtraGraphicBuffer(this.LL, ((Number) 04mo.LIZ.getValue()).intValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedBufferQueueCountOptManager@d78e.tryBufferQueueOptByStatic$1");
        }
        02xm.LIZIZ("FeedBufferQueueCountOptManager@d78e.tryBufferQueueOptByStatic$1");
    }
}
