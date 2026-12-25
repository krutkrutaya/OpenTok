package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper;
import com.bytedance.tt.reliability.queuemonitor.model.QueueType;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM6 implements MonitorHelper {
    @Override // com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper
    public final Map<String, Object> appendCommonParams(Handler handler) {
        return 02y9.LJII();
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper
    public final Map<String, Object> appendCommonParams(ThreadPoolExecutor threadPoolExecutor) {
        return 02y9.LJII();
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper
    public final String buildGroupTag(Handler handler) {
        String str = Intrinsics.LJI(handler.getLooper().getThread(), Looper.getMainLooper().getThread()) ? "ui_thread_handler" : "bg_thread_handler";
        String name = handler.getLooper().getThread().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(name);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper
    public final String buildGroupTag(ThreadPoolExecutor threadPoolExecutor) {
        String string;
        02zg r0;
        String str = 02yS.LJII(threadPoolExecutor) ? "common_thread_pool" : "business_thread_pool";
        if (!(threadPoolExecutor instanceof 02zi) || (r0 = ((02zi) threadPoolExecutor).LL) == null || (string = r0.toString()) == null) {
            string = "unkonwn_type";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper
    public final boolean filterCallerKeyPoint(QueueType queueType, StackTraceElement stackTraceElement) {
        if (queueType == QueueType.MESSAGE_QUEUE) {
            return c0.LJJIJIIJI(stackTraceElement.getClassName(), "MessageQueueHook", false) || c0.LJJIJIIJI(stackTraceElement.getMethodName(), "MessageQueueHook", false);
        }
        if (queueType == QueueType.THREAD_POOL) {
            return c0.LJJIJIIJI(stackTraceElement.getClassName(), "com.ss.android.ugc.bytex.pthread", false);
        }
        return false;
    }
}
